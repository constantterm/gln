# Surjectivity

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Surjectivity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 932 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [RootElements](RootElements.lean), imported by [SingleWeightOne/MultiplicativeLeafOperator/BoundFromCoordinates](../../MultiplicativeLeafOperator/BoundFromCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Surjectivity/RootElements](RootElements.lean) → [MultiplicativeLeafOperator/BoundFromCoordinates](../../MultiplicativeLeafOperator/BoundFromCoordinates.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RootElements.lean](RootElements.lean#L123) at line 123

~~~lean
theorem snorm_rootBasisMonomial_sub_one_lt (n c : ℕ) (i : Fin S.g)
~~~

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem restrictionBoundedLift_of_spectralBound (S : W4Base p Cp G) (hgh : S.g = S.h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>componentOnQuotient</code>](Components.lean#L22) | [<code>eq_sum_mono_component</code>](Components.lean#L148) | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [GaussNormCompleteness.lean](GaussNormCompleteness.lean) | — | [<code>snorm_dom</code>](GaussNormCompleteness.lean#L91) | [Components](Components.lean) |
| [RootSpectralNorm.lean](RootSpectralNorm.lean) | — | [<code>snorm_lt_of_snorm_one_add_pow_sub_one_lt</code>](RootSpectralNorm.lean#L115) | [GaussNormCompleteness](GaussNormCompleteness.lean) |
| [RootElements.lean](RootElements.lean) | [<code>rootBasisMonomial</code>](RootElements.lean#L17) | [<code>snorm_rootBasisMonomial_sub_one_lt</code>](RootElements.lean#L123) | [RootSpectralNorm](RootSpectralNorm.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>boundedMultiIndexSet</code>](PartialSums.lean#L113) | [<code>tailSupOutsideBox_prop</code>](PartialSums.lean#L133) | [RootElements](RootElements.lean) |
| [Main.lean](Main.lean) | — | [<code>restrictionBoundedLift_of_spectralBound</code>](Main.lean#L38) | [PartialSums](PartialSums.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 6 | [Invariants/KummerEmbedding](../../../PadicPeriodAnalysis/Invariants/KummerEmbedding.lean) → [Surjectivity/Components](Components.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Surjectivity/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Surjectivity/Components](Components.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeLeafOperator | 1 | [Surjectivity/RootElements](RootElements.lean) → [MultiplicativeLeafOperator/BoundFromCoordinates](../../MultiplicativeLeafOperator/BoundFromCoordinates.lean) |
| TaylorMaps | 1 | [Surjectivity/Main](Main.lean) → [TaylorMaps/Defs](../TaylorMaps/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
