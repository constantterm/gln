# Tate Local Theory

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.TateLocalTheory</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,449 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 137 theorem.

## Reading path

One exit from this directory is [FunctionalEquation](FunctionalEquation.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[TateLocalTheory/FunctionalEquation](FunctionalEquation.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FunctionalEquation.lean](FunctionalEquation.lean#L230) at line 230

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headTateFE_holds : ArtinAllFieldsProofs.Z.X.HeadTateFE := by
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def quasiCharacterFun {w : FinitePlaceType K} (c : (w.adicCompletion K)ˣ →* ℂˣ) (x : w.adicCompletion K) : ℂ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>quasiCharacterFun</code>](Statement.lean#L12) | — | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) |
| [AdditiveCharacterOnIntegers.lean](AdditiveCharacterOnIntegers.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headPsiCheck_holds</code>](AdditiveCharacterOnIntegers.lean#L40) | [Statement](Statement.lean) |
| [MeanNormalisation.lean](MeanNormalisation.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headMeanCheck_holds</code>](MeanNormalisation.lean#L51) | [Statement](Statement.lean) |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | [<code>B</code>](SchwartzFunctions.lean#L12) | [<code>sc_e</code>](SchwartzFunctions.lean#L139) | [Statement](Statement.lean) |
| [SchwartzMean.lean](SchwartzMean.lean) | — | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headMeanExists_holds</code>](SchwartzMean.lean#L90) | [KatzMeasure/WellDefinedness](../KatzMeasure/WellDefinedness.lean) |
| [MeanInvariance.lean](MeanInvariance.lean) | [<code>idx</code>](MeanInvariance.lean#L14) | [<code>q_ne</code>](MeanInvariance.lean#L230) | [SchwartzMean](SchwartzMean.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>sd</code>](FourierTransform.lean#L132) | [<code>exists_level</code>](FourierTransform.lean#L188) | [MeanInvariance](MeanInvariance.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>X</code>](RationalFunctions.lean#L11) | [<code>exists_series</code>](RationalFunctions.lean#L98) | [MeanInvariance](MeanInvariance.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | [<code>Rel</code>](ZetaIntegrals.lean#L150) | [<code>Rel.dil</code>](ZetaIntegrals.lean#L221) | [RationalFunctions](RationalFunctions.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>Good</code>](FunctionalEquation.lean#L57) | [<code>ArtinAllFieldsProofs.Z.X.headTateFE_holds</code>](FunctionalEquation.lean#L230) | [ZetaIntegrals](ZetaIntegrals.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Adele/AdditiveCharacter](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) → [TateLocalTheory/SchwartzFunctions](SchwartzFunctions.lean) |
| KatzMeasure | 2 | [KatzMeasure/Defs](../KatzMeasure/Defs.lean) → [TateLocalTheory/Statement](Statement.lean) |
| Adeles | 1 | [IdeleCharacters/AdditiveCharacter](../../Adeles/IdeleCharacters/AdditiveCharacter.lean) → [TateLocalTheory/FourierTransform](FourierTransform.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaFactors | 6 | [TateLocalTheory/FunctionalEquation](FunctionalEquation.lean) → [GammaFactors/Shift](../GammaFactors/Shift.lean) |
| TateZetaComparison | 5 | [TateLocalTheory/MeanInvariance](MeanInvariance.lean) → [TateZetaComparison/QuasiCharacterUnitAverage](../TateZetaComparison/QuasiCharacterUnitAverage.lean) |
| TateZetaIntegral | 3 | [TateLocalTheory/AdditiveCharacterOnIntegers](AdditiveCharacterOnIntegers.lean) → [TateZetaIntegral/SchwartzFourierTransform](../TateZetaIntegral/SchwartzFourierTransform.lean) |
| ClassFieldTheory | 2 | [TateLocalTheory/Statement](Statement.lean) → [AlgebraicHeckeCharacters/LocalComponentStatement](../../ClassFieldTheory/AlgebraicHeckeCharacters/LocalComponentStatement.lean) |
| KatzMeasureExistence | 2 | [TateLocalTheory/FunctionalEquation](FunctionalEquation.lean) → [KatzMeasureExistence/RiemannSums](../KatzMeasureExistence/RiemannSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
