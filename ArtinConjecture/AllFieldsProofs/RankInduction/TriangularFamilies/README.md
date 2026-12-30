# Triangular Families

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TriangularFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 470 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFamilies/GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralizedMatrixAlgebra.lean](GeneralizedMatrixAlgebra.lean#L329) at line 329

~~~lean
theorem triangular_and_diagonal_eq (up : Bool) (ρ : G → Matrix (Fin m) (Fin m) Q) (Δ : Fin m → G → Q) (γ : G)
~~~

From [PadicUnitOrder.lean](PadicUnitOrder.lean#L72) at line 72

~~~lean
theorem padicInt_units_zpow_ne_one {p : ℕ} [Fact p.Prime] (h2 : p ≠ 2) (u : ℤ_[p]ˣ) (hu : (p : ℤ_[p]) ∣ (u : ℤ_[p]) - 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralizedMatrixAlgebra.lean](GeneralizedMatrixAlgebra.lean) | [<code>scaledLagrangeBasis</code>](GeneralizedMatrixAlgebra.lean#L119) | [<code>triangular_and_diagonal_eq</code>](GeneralizedMatrixAlgebra.lean#L329) | <code>Mathlib</code> |
| [PadicUnitOrder.lean](PadicUnitOrder.lean) | — | [<code>padicInt_units_zpow_ne_one</code>](PadicUnitOrder.lean#L72) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TriangularFamilies/GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
