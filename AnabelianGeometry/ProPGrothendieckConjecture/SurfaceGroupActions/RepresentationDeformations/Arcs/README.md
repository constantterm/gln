# Arcs

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Arcs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 61 theorem.

## Reading path

One exit from this directory is [Arcs](Arcs.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Arcs/Arcs](Arcs.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Arcs.lean](Arcs.lean#L38) at line 38

~~~lean
theorem ar (rp : FamiliesDerivationsFromGenerators) (co : GoodPointsDenseInCone) (ld : FamilyLeadingTerms) (ek : PowerSeriesEvaluationSubalgebra) (lk : LinearisedRelationProperties) (hr : RelationHensel…
~~~

From [KernelRank.lean](KernelRank.lean#L144) at line 144

~~~lean
theorem gc_rank (lk : LinearisedRelationProperties) {α β : Fin g → GL n A} (h : 1 ≤ g) (r : rel α β = 1) (c : ∀ Z, (∀ i, Z * vl α β i = vl α β i * Z) → ∃ s, Z = scalar n s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelRank.lean](KernelRank.lean) | [<code>gcSat</code>](KernelRank.lean#L46) | [<code>gc_rank</code>](KernelRank.lean#L144) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [PowerSeriesLift.lean](PowerSeriesLift.lean) | [<code>commutatorSumAddSingle</code>](PowerSeriesLift.lean#L8) | [<code>exists_powerSeries_lift_of_vl</code>](PowerSeriesLift.lean#L124) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>ar</code>](Arcs.lean#L38) | [PowerSeriesLift](PowerSeriesLift.lean) |
| [GoodChart.lean](GoodChart.lean) | [<code>gcD</code>](GoodChart.lean#L16) | [<code>gc</code>](GoodChart.lean#L144) | [KernelRank](KernelRank.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Arcs/KernelRank](KernelRank.lean) |
| CupProduct | 2 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [Arcs/KernelRank](KernelRank.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) → [Arcs/GoodChart](GoodChart.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Arcs/GoodChart](GoodChart.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Arcs/Arcs](Arcs.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| GenusZero | 2 | [Arcs/KernelRank](KernelRank.lean) → [GenusZero/CyclicMatrices](../../GenusZero/CyclicMatrices.lean) |
| OnePuncture | 2 | [Arcs/GoodChart](GoodChart.lean) → [Families/Rank](../../OnePuncture/Families/Rank.lean) |
| Deformations | 1 | [Arcs/KernelRank](KernelRank.lean) → [Deformations/DeterminantDerivative](../Deformations/DeterminantDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
