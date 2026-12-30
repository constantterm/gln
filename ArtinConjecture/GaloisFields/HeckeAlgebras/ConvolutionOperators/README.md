# Convolution Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.ConvolutionOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionOperators/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.convOpR_holds : ArtinGalois.Fam.ConvOpR := by
~~~

From [OperatorExistence.lean](OperatorExistence.lean#L108) at line 108

~~~lean
theorem main : (∀ (w : AuxiliaryLevelPlace D n) (k : ℕ), ∃ t, LocPos D w.1 k t) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiInvariantFunctions.lean](BiInvariantFunctions.lean) | [<code>BiI</code>](BiInvariantFunctions.lean#L10) | [<code>good_conv</code>](BiInvariantFunctions.lean#L61) | [LevelComparison/ConvolutionOperators](../../Statements/LevelComparison/ConvolutionOperators.lean) |
| [MonoidAction.lean](MonoidAction.lean) | [<code>IsAdmissibleConvolutionMonoid</code>](MonoidAction.lean#L19) | [<code>act_val</code>](MonoidAction.lean#L103) | [BiInvariantFunctions](BiInvariantFunctions.lean) |
| [ActionMultiplicative.lean](ActionMultiplicative.lean) | — | [<code>act_conv</code>](ActionMultiplicative.lean#L59) | [MonoidAction](MonoidAction.lean) |
| [LocalElements.lean](LocalElements.lean) | [<code>LevelAgreementMonoid</code>](LocalElements.lean#L17) | [<code>loc_S</code>](LocalElements.lean#L78) | [ActionMultiplicative](ActionMultiplicative.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>main</code>](OperatorExistence.lean#L108) | [LocalElements](LocalElements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.convOpR_holds</code>](Main.lean#L9) | [OperatorExistence](OperatorExistence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean) → [ConvolutionOperators/Main](Main.lean) |
| AuxiliaryOperators | 1 | [AuxiliaryOperators/Compatibility](../AuxiliaryOperators/Compatibility.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteCosets](../OperatorExistence/FiniteCosets.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| Statements | 1 | [LevelComparison/ConvolutionOperators](../../Statements/LevelComparison/ConvolutionOperators.lean) → [ConvolutionOperators/BiInvariantFunctions](BiInvariantFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ConvolutionOperators/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) → [LocalOperators/PositiveExistence](../../Families/LocalOperators/PositiveExistence.lean) |
| MonomialRestriction | 1 | [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) → [MonomialRestriction/LocalGroup](../MonomialRestriction/LocalGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
