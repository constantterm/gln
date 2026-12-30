# Newton Level

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [FiniteLevel](FiniteLevel.lean), imported by [EveryField/NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[NewtonLevel/FiniteLevel](FiniteLevel.lean) → [NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLevel.lean](FiniteLevel.lean#L504) at line 504

~~~lean
theorem kill_N [CA.IsCNL R] [Finite (IsLocalRing.ResidueField R)] (hN : ¬ p ∣ n + 1) (hp : ¬ IsUnit (p : R)) {u : R}
~~~

From [InverseLimit.lean](InverseLimit.lean#L96) at line 96

~~~lean
theorem exists_sections {X : ℕ → Type} [∀ N, Finite (X N)] [∀ N, Nonempty (X N)] (π : ∀ N, X (N + 1) → X N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cochains.lean](Cochains.lean) | — | [<code>kill_of_inv</code>](Cochains.lean#L173) | <code>Mathlib</code> |
| [InverseLimit.lean](InverseLimit.lean) | — | [<code>exists_sections</code>](InverseLimit.lean#L96) | [NewtonLemma/UniformPrimes](../NewtonLemma/UniformPrimes.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>KillingDataAtLevel</code>](FiniteLevel.lean#L19) | [<code>kill_N</code>](FiniteLevel.lean#L504) | [InverseLimit](InverseLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 4 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonLevel/FiniteLevel](FiniteLevel.lean) |
| AllFields | 2 | [FramedLifting/Main](../../../AllFields/GaloisPoints/FramedLifting/Main.lean) → [NewtonLevel/FiniteLevel](FiniteLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonLevel/FiniteLevel](FiniteLevel.lean) → [NewtonLemma/ObstructionAnnihilation](../NewtonLemma/ObstructionAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
