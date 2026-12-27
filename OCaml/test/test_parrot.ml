open Parrot

let foo () = Alcotest.(check (float 1e-9)) "speed" 0.0 (speed European)

let () =
  Alcotest.run "parrot"
    [ ("Parrot", [ Alcotest.test_case "foo" `Quick foo ]) ]
