# Number Field Charts

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.NumberFieldCharts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,167 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [Charts](Charts.lean), imported by [HeightLimitLattices/ComplexReduction/Main](../ComplexReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[NumberFieldCharts/Charts](Charts.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Charts.lean](Charts.lean#L162) at line 162

~~~lean
theorem chartLaws (L : Type) [Field L] [NumberField L] : ChartLaws L where
~~~

From [Laws.lean](Laws.lean#L8) at line 8

~~~lean
theorem fieldLaws {A : Arith} {dg : Degree A} {C : ℝ} (F : FormLaws) (T : TauLaws dg) (H : HtLaws dg C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Charts.lean](Charts.lean) | [<code>cx</code>](Charts.lean#L18) | [<code>chartLaws</code>](Charts.lean#L162) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [StableHull.lean](StableHull.lean) | [<code>hull</code>](StableHull.lean#L92) | [<code>field_lat</code>](StableHull.lean#L121) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [MorphismsIntoFamilies.lean](MorphismsIntoFamilies.lean) | — | [<code>field_off_fam</code>](MorphismsIntoFamilies.lean#L81) | [StableHull](StableHull.lean) |
| [EmbeddingCoordinates.lean](EmbeddingCoordinates.lean) | [<code>ev4</code>](EmbeddingCoordinates.lean#L9) | [<code>sum_above</code>](EmbeddingCoordinates.lean#L95) | [Heights/Laws](../Heights/Laws.lean) |
| [ReductionMorphisms.lean](ReductionMorphisms.lean) | [<code>cxA</code>](ReductionMorphisms.lean#L9) | [<code>field_off</code>](ReductionMorphisms.lean#L110) | [MorphismsIntoFamilies](MorphismsIntoFamilies.lean) |
| [ScalarIndex.lean](ScalarIndex.lean) | — | [<code>field_index</code>](ScalarIndex.lean#L65) | [EmbeddingCoordinates](EmbeddingCoordinates.lean) |
| [StableWordsEven.lean](StableWordsEven.lean) | — | [<code>field_even</code>](StableWordsEven.lean#L40) | [ScalarIndex](ScalarIndex.lean) |
| [HeightLowerBound.lean](HeightLowerBound.lean) | — | [<code>field_lower</code>](HeightLowerBound.lean#L100) | [StableWordsEven](StableWordsEven.lean) |
| [Laws.lean](Laws.lean) | — | [<code>fieldLaws</code>](Laws.lean#L8) | [HeightLowerBound](HeightLowerBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) → [NumberFieldCharts/Charts](Charts.lean) |
| Heights | 1 | [Heights/Laws](../Heights/Laws.lean) → [NumberFieldCharts/EmbeddingCoordinates](EmbeddingCoordinates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [NumberFieldCharts/Charts](Charts.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) |
| ConeSystems | 1 | [NumberFieldCharts/EmbeddingCoordinates](EmbeddingCoordinates.lean) → [ConeSystems/ReductionOverField](../../ConeSystems/ReductionOverField.lean) |
| LimitCones | 1 | [NumberFieldCharts/Charts](Charts.lean) → [LimitCones/LimitLatticeStatements](../LimitCones/LimitLatticeStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
