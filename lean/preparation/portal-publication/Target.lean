import Mathlib.Data.Finset.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Nat.Prime.Basic

def cubeSums (A : Finset ℕ) : Finset ℕ :=
  A.powerset.image (fun T => ∑ x ∈ T, x)

def cubeAxes (n : ℕ) (A : Finset ℕ) : Prop :=
  A.card = n ∧ 0 ∉ A ∧ (cubeSums A).card = 2 ^ n

def cubeAdmissible (n : ℕ) (A : Finset ℕ) : Prop :=
  cubeAxes n A ∧ ∀ p : ℕ, p.Prime → ∃ r < p, ∀ h ∈ cubeSums A, h % p ≠ r

def cubeWidth (A : Finset ℕ) : ℕ := ∑ x ∈ A, x

def cubeDiameters : List ℕ := [2,8,32,82,302,1238,7792]

def wishpool_target_prop : Prop :=
  ∀ i : Fin cubeDiameters.length,
    (∃ A : Finset ℕ, cubeAdmissible (i.val + 1) A ∧ cubeWidth A = cubeDiameters.get i) ∧
    ∀ B : Finset ℕ, cubeAdmissible (i.val + 1) B → cubeDiameters.get i ≤ cubeWidth B
