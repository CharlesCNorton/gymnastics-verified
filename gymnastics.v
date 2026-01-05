(******************************************************************************)
(*                                                                            *)
(*              Gymnastics: FIG Code of Points Scoring System                 *)
(*                                                                            *)
(*     Formal verification of Olympic gymnastics scoring per FIG Code of      *)
(*     Points. Encodes difficulty value calculation, execution deductions,    *)
(*     element recognition, and connection value bonuses.                     *)
(*                                                                            *)
(*     "The Code of Points is, in effect, the constitution of our sport."     *)
(*     - Bruno Grandi, FIG President, 2006                                    *)
(*                                                                            *)
(*     Author: Charles C. Norton                                              *)
(*     Date: January 5, 2026                                                  *)
(*     License: MIT                                                           *)
(*                                                                            *)
(******************************************************************************)

Require Import Coq.Arith.Arith.
Require Import Coq.Bool.Bool.
Require Import Coq.Lists.List.
Import ListNotations.

