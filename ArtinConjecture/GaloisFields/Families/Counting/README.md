# Counting

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Counting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem, 2 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Fam.countInN5_holds : ArtinGalois.Fam.CountInN5 := by
~~~

From [OperatorsCount.lean](OperatorsCount.lean#L28) at line 28

~~~lean
theorem ArtinGalois.Fam.countInN4_holds : ArtinGalois.Fam.CountInN4 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperatorExistence.lean](HeckeOperatorExistence.lean) | — | [<code>exU</code>](HeckeOperatorExistence.lean#L75) | [CohomologyComparison/ComparisonAndCount](../../Statements/CohomologyComparison/ComparisonAndCount.lean) |
| [MassPigeonhole.lean](MassPigeonhole.lean) | [<code>DeepPlaceNormProduct</code>](MassPigeonhole.lean#L13) | [<code>sum_ge</code>](MassPigeonhole.lean#L94) | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.OftenGoodConclusion.oftenTrueN2_holds</code>](Main02.lean#L93) | [MassPigeonhole](MassPigeonhole.lean) |
| [OperatorsCount.lean](OperatorsCount.lean) | — | [<code>ArtinGalois.Fam.countInN4_holds</code>](OperatorsCount.lean#L28) | [HeckeOperatorExistence](HeckeOperatorExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.countInN5_holds</code>](Main.lean#L8) | [OperatorsCount](OperatorsCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CohomologyComparison/CountFiniteOrderCharacters](../../Statements/CohomologyComparison/CountFiniteOrderCharacters.lean) → [Counting/Main](Main.lean) |
| HeckeAlgebras | 2 | [OperatorExistence/UniformizerRatio](../../HeckeAlgebras/OperatorExistence/UniformizerRatio.lean) → [Counting/HeckeOperatorExistence](HeckeOperatorExistence.lean) |
| LFunctions | 2 | [TwistedNonvanishing/OftenStatement](../../LFunctions/TwistedNonvanishing/OftenStatement.lean) → [Counting/Main02](Main02.lean) |
| Assembly | 1 | [InducedRepresentations/InducedFromBorel](../../Assembly/InducedRepresentations/InducedFromBorel.lean) → [Counting/Main02](Main02.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Counting/MassPigeonhole](MassPigeonhole.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Counting/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| CuspidalPoints | 3 | [Counting/OperatorsCount](OperatorsCount.lean) → [CuspidalPoints/CuspidalPoint](../CuspidalPoints/CuspidalPoint.lean) |
| CohomologyComparison | 1 | [Counting/OperatorsCount](OperatorsCount.lean) → [CohomologyComparison/HeckeComparison](../CohomologyComparison/HeckeComparison.lean) |
| LFunctions | 1 | [Counting/Main02](Main02.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| Occurrence | 1 | [Counting/OperatorsCount](OperatorsCount.lean) → [Occurrence/SatakeTransport](../Occurrence/SatakeTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
