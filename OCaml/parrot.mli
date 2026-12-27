(** Flight speed of parrots, in miles per hour. *)

type kind =
  | European
  | African of int
      (** Number of coconuts carried. Negative numbers are out of scope. *)
  | Norwegian of { voltage : float; nailed : bool }
      (** Loaded voltage and whether the parrot is nailed to its bar.
          Negative voltage is out of scope. *)

val speed : kind -> float
(** Returns the flight speed in miles per hour for the given parrot. *)
