# Eigen Section Existence

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EigenSectionExistence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenSectionExistence/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem f1_of (hC0 : C0) (hS0c : S0c) (hS0d : S0d) (hS2 : S2) (hS3 : S3) (hDv : Dv) (hCn : ThetaFunctionFifthStatement) :
~~~

From [TranslationPreservesSections.lean](TranslationPreservesSections.lean#L88) at line 88

~~~lean
theorem sec_Tw (hp : p.Prime) (hU : IsUniversalDomain p K k Ω) (hS0c : S0c) (hS0d : S0d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>EigenSectionWithThetaNormalForm</code>](Statements.lean#L12) | [<code>isNormalisingRoot_div_rootOfUnity</code>](Statements.lean#L40) | [NormalizedTheta/AffineCombination](../NormalizedTheta/AffineCombination.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>f1_of_parts</code>](Assembly.lean#L13) | [Statements](Statements.lean) |
| [TranslationLaw.lean](TranslationLaw.lean) | [<code>SatisfiesTranslationLaw</code>](TranslationLaw.lean#L50) | [<code>Tw_pow</code>](TranslationLaw.lean#L97) | [Statements](Statements.lean) |
| [EigenspaceProjection.lean](EigenspaceProjection.lean) | [<code>EigenspaceProjector₃</code>](EigenspaceProjection.lean#L17) | [<code>Tw_order</code>](EigenspaceProjection.lean#L99) | [TranslationLaw](TranslationLaw.lean) |
| [ThetaNormalForm.lean](ThetaNormalForm.lean) | [<code>Gd</code>](ThetaNormalForm.lean#L14) | [<code>NF_base</code>](ThetaNormalForm.lean#L113) | [EigenspaceProjection](EigenspaceProjection.lean) |
| [TranslationPreservesSections.lean](TranslationPreservesSections.lean) | — | [<code>sec_Tw</code>](TranslationPreservesSections.lean#L88) | [ThetaNormalForm](ThetaNormalForm.lean) |
| [NormalFormFiniteSum.lean](NormalFormFiniteSum.lean) | — | [<code>fin_of_NF</code>](NormalFormFiniteSum.lean#L55) | [TranslationPreservesSections](TranslationPreservesSections.lean) |
| [SymmetricEigenSection.lean](SymmetricEigenSection.lean) | — | [<code>eigenSectionSymmetricAfterTranslation_of</code>](SymmetricEigenSection.lean#L19) | [TranslationPreservesSections](TranslationPreservesSections.lean) |
| [EigenSection.lean](EigenSection.lean) | — | [<code>eigenSectionWithThetaNormalForm_of</code>](EigenSection.lean#L13) | [NormalFormFiniteSum](NormalFormFiniteSum.lean) |
| [Main.lean](Main.lean) | — | [<code>f1_of</code>](Main.lean#L13) | [EigenSection](EigenSection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricEigenSections | 2 | [SymmetricEigenSections/UniquenessCore](../SymmetricEigenSections/UniquenessCore.lean) → [EigenSectionExistence/Main](Main.lean) |
| NormalizedTheta | 1 | [NormalizedTheta/AffineCombination](../NormalizedTheta/AffineCombination.lean) → [EigenSectionExistence/Statements](Statements.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [EigenSectionExistence/Assembly](Assembly.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [EigenSectionExistence/TranslationPreservesSections](TranslationPreservesSections.lean) → [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) |
| LevelImages | 1 | [EigenSectionExistence/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
