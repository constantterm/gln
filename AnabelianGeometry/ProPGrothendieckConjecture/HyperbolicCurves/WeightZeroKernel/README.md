# Weight Zero Kernel

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.WeightZeroKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem fz_of (co : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules) (f1 : ProPGrothendieck.HyperbolicCurves.F1) (f3 : ProPGrothendieck.HyperbolicCurves.F3) : ProPGrothendieck.Hyperbol…
~~~

From [FieldAction.lean](FieldAction.lean#L61) at line 61

~~~lean
theorem fz_rc {Q : Type} [Group Q] [TopologicalSpace Q] {O : Subgroup Q} {l : Q → ℂ_[p]} (z : NodalCurveWithGroup.IsCharacterCocyclePair O 1 l) {R : (Q → Matrix (Fin 2) (Fin 2) ℂ_[p]) → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>fz_up</code>](Transfer.lean#L56) | [CocycleTraces/GermFilter](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/GermFilter.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>fz_rc</code>](FieldAction.lean#L61) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>fz_of</code>](Main.lean#L52) | [FieldAction](FieldAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/ArithmeticGroup](../../SurfaceGroupActions/CurveStructures/ArithmeticGroup.lean) → [WeightZeroKernel/FieldAction](FieldAction.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) → [WeightZeroKernel/Transfer](Transfer.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [WeightZeroKernel/Transfer](Transfer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 3 | [WeightZeroKernel/FieldAction](FieldAction.lean) → [Forms/PolesAtCuspsLemmas](../AffineCurves/Forms/PolesAtCuspsLemmas.lean) |
| HomTheorem | 1 | [WeightZeroKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [WeightZeroKernel/FieldAction](FieldAction.lean) → [ProperCurves/CyclotomicTopHomology](../ProperCurves/CyclotomicTopHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
