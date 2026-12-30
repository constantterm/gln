# Small Subgroup

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.SmallSubgroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubgroup/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem small_subgroup_of_charts_of_reflection (X : Cv C) (hE : PlaceIsSimplePointOfPlaneModel X) (hN : ExistsNonspecialDivisor X) (hC : PlaceChartsExist X) (hR : NonspecialDivisorReflection X)
~~~

From [ChartAutomorphisms.lean](ChartAutomorphisms.lean#L61) at line 61

~~~lean
theorem co_refl (hR : NonspecialDivisorReflection X) {g : ℕ} (hg : IsRiemannGenus C X.F g) {A : Type} [Fintype A] {u y : Place C X.F → X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLawFromReflections.lean](GroupLawFromReflections.lean) | [<code>isLocalUniqueSolution</code>](GroupLawFromReflections.lean#L8) | [<code>co_abs</code>](GroupLawFromReflections.lean#L39) | [LocalGroupLaw/StrictDerivative](../LocalGroupLaw/StrictDerivative.lean) |
| [ChartAutomorphisms.lean](ChartAutomorphisms.lean) | — | [<code>co_refl</code>](ChartAutomorphisms.lean#L61) | [GroupLawFromReflections](GroupLawFromReflections.lean) |
| [Main.lean](Main.lean) | — | [<code>small_subgroup_of_charts_of_reflection</code>](Main.lean#L10) | [ChartAutomorphisms](ChartAutomorphisms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroupLaw | 1 | [LocalGroupLaw/StrictDerivative](../LocalGroupLaw/StrictDerivative.lean) → [SmallSubgroup/GroupLawFromReflections](GroupLawFromReflections.lean) |
| ValuesAndClasses.lean | 1 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [SmallSubgroup/ChartAutomorphisms](ChartAutomorphisms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [SmallSubgroup/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
