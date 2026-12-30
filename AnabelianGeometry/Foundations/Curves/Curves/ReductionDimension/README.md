# Reduction Dimension

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.ReductionDimension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 720 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[ReductionDimension/Main](Main.lean) → [Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem finrank_reductionSpan_eq : RCore0_DimRed.{0} :=
~~~

From [SpanningFamily.lean](SpanningFamily.lean#L16) at line 16

~~~lean
theorem exists_goodFamily_spanning (G : GoodRed E O F Fb) : RDimCut_Family G := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodFamilies.lean](GoodFamilies.lean) | [<code>RDimCut_Good</code>](GoodFamilies.lean#L16) | [<code>RDimCut_main</code>](GoodFamilies.lean#L38) | [GoodReduction/DefectlessStatements](../GoodReduction/DefectlessStatements.lean) |
| [ResidueOfSums.lean](ResidueOfSums.lean) | [<code>ResidueOrZero₃</code>](ResidueOfSums.lean#L17) | [<code>reduction_sum_of_mem</code>](ResidueOfSums.lean#L51) | [GoodFamilies](GoodFamilies.lean) |
| [IntegralCombinations.lean](IntegralCombinations.lean) | — | [<code>reduction_sum_smul</code>](IntegralCombinations.lean#L82) | [ResidueOfSums](ResidueOfSums.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_aeval_mul_eq_aeval_of_mem_adjoin</code>](ClearingDenominators.lean#L32) | [IntegralCombinations](IntegralCombinations.lean) |
| [UnitScaling.lean](UnitScaling.lean) | — | [<code>reductionSpan_unit_scaling</code>](UnitScaling.lean#L43) | [IntegralCombinations](IntegralCombinations.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>finrank_reductionSpan_le</code>](UpperBound.lean#L14) | [IntegralCombinations](IntegralCombinations.lean) |
| [IndependenceOverRationalFunctions.lean](IndependenceOverRationalFunctions.lean) | — | [<code>linearIndependent_adjoin_of_pow_mul₃</code>](IndependenceOverRationalFunctions.lean#L41) | [ClearingDenominators](ClearingDenominators.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>le_finrank_reductionSpan</code>](LowerBound.lean#L44) | [UpperBound](UpperBound.lean) |
| [SpanningFamily.lean](SpanningFamily.lean) | — | [<code>exists_goodFamily_spanning</code>](SpanningFamily.lean#L16) | [IndependenceOverRationalFunctions](IndependenceOverRationalFunctions.lean) |
| [DimensionFromFamily.lean](DimensionFromFamily.lean) | — | [<code>finrank_reductionSpan_eq_of_goodFamily</code>](DimensionFromFamily.lean#L12) | [LowerBound](LowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>finrank_reductionSpan_eq</code>](Main.lean#L10) | [DimensionFromFamily](DimensionFromFamily.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 1 | [GoodReduction/DefectlessStatements](../GoodReduction/DefectlessStatements.lean) → [ReductionDimension/GoodFamilies](GoodFamilies.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [ReductionDimension/Main](Main.lean) → [GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean) |
| LiftingForms | 1 | [ReductionDimension/Main](Main.lean) → [LiftingForms/FromDerivative](../../LiftingForms/FromDerivative.lean) |
| OrdinaryCovers | 1 | [ReductionDimension/SpanningFamily](SpanningFamily.lean) → [ReductionOfDerivations/BoundedDerivation](../../../OrdinaryCovers/ReductionOfDerivations/BoundedDerivation.lean) |
| ReciprocityLaw | 1 | [ReductionDimension/Main](Main.lean) → [Prym/SpecialiseTorsion](../../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) |
| ReductionOfForms | 1 | [ReductionDimension/SpanningFamily](SpanningFamily.lean) → [ReductionOfForms/BoundedDerivation](../../ReductionOfForms/BoundedDerivation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
