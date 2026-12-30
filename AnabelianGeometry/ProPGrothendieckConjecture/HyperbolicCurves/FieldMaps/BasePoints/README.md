# Base Points

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.BasePoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem g1_of (hY : CharacterDiscOfFreeGroup ∧ ProperRingLawsAndGerms ∧ ProperSmallGrowthVanishing ∧ AnalyticAlgebraDomainProperties ∧ TT ∧ SL ∧ GaloisActionAndLayers ∧ WeightsZeroAndOne₂ ∧ KoszulCocycl…
~~~

From [HyperplaneOfForms.lean](HyperplaneOfForms.lean#L77) at line 77

~~~lean
theorem not_three_base_points_hyperplane {k : Type} [Field k] [CharZero k] [IsAlgClosed k] {F : Type} [Field F] [Algebra (RatFunc k) F] [FiniteDimensional (RatFunc k) F] [Algebra k F] [IsScalarTower k (…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperplaneOfForms.lean](HyperplaneOfForms.lean) | — | [<code>not_three_base_points_hyperplane</code>](HyperplaneOfForms.lean#L77) | [ProperCurves/ShortestRelation](../../ProperCurves/ShortestRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>g1_of</code>](Main.lean#L7) | [HyperplaneOfForms](HyperplaneOfForms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 2 | [ProperCurves/EigenspaceDimension](../../ProperCurves/EigenspaceDimension.lean) → [BasePoints/HyperplaneOfForms](HyperplaneOfForms.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [BasePoints/HyperplaneOfForms](HyperplaneOfForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BasePoints/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| CurvesOverTowers | 1 | [BasePoints/HyperplaneOfForms](HyperplaneOfForms.lean) → [SheetCentre/Places](../../../CurvesOverTowers/CuspMatching/SheetCentre/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
