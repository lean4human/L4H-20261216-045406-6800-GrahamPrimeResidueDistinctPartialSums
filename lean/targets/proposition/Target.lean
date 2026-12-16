import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (p : ℕ), p.Prime → ∀ A : Finset (ZMod p), (0 : ZMod p) ∉ A →
    ∃ l : List (ZMod p),
      l.Nodup ∧ l.toFinset = A ∧
        ∀ m ∈ Finset.Icc 1 l.length, ∀ n ∈ Finset.Icc 1 l.length,
          (l.take m).sum = (l.take n).sum → m = n
