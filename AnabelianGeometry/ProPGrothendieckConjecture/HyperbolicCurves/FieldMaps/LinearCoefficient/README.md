# Linear Coefficient

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LinearCoefficient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MetabelianUnipotent/Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean). Follow that import in reverse to see the surrounding argument.

[LinearCoefficient/Main](Main.lean) → [Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem y1_of (hY : CharacterDiscOfFreeGroup ∧ ProperRingLawsAndGerms ∧ ProperSmallGrowthVanishing ∧ AnalyticAlgebraDomainProperties ∧ TT ∧ SL ∧ GaloisActionAndLayers ∧ WeightsZeroAndOne₂ ∧ KoszulCocycl…
~~~

From [Formula.lean](Formula.lean#L117) at line 117

~~~lean
theorem y1_one {l : Y.Q → ℂ_[p]} (hb : IsBoundedHom O l) {ξ : ℂ_[p] → CharacterSpace₂ p O} (e : ∀ z : ℂ_[p], ‖z‖ < (p : ℝ)⁻¹ → ∀ u ∈ O, (ξ z).1 u = exp (z * l u)) {y} (hy : y ∈ O) {η}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formula.lean](Formula.lean) | — | [<code>y1_one</code>](Formula.lean#L117) | [ProperCurves/UniversalCocycleAssembly](../../ProperCurves/UniversalCocycleAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>y1_of</code>](Main.lean#L105) | [Formula](Formula.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 2 | [ProperCurves/GermSpan](../../ProperCurves/GermSpan.lean) → [LinearCoefficient/Formula](Formula.lean) |
| RankFactorization | 1 | [RankFactorization/Main](../../RankFactorization/Main.lean) → [LinearCoefficient/Main](Main.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LinearCoefficient/Formula](Formula.lean) |
| TaylorPolynomial | 1 | [TaylorPolynomial/Main](../../TaylorPolynomial/Main.lean) → [LinearCoefficient/Formula](Formula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearCoefficient/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [LinearCoefficient/Main](Main.lean) → [Intertwining/Rows](../../MetabelianUnipotent/Intertwining/Rows.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
