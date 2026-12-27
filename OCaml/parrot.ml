type kind =
  | European
  | African of int
  | Norwegian of { voltage : float; nailed : bool }

let base_speed = 12.0

let speed = function
  | European -> base_speed
  | African coconuts -> max 0.0 (base_speed -. (9.0 *. float_of_int coconuts))
  | Norwegian { nailed = true; _ } -> 0.0
  | Norwegian { voltage; nailed = false } -> min 24.0 (base_speed *. voltage)
