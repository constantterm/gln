# Quadratic Character

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.QuadraticCharacter</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 871 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticCharacter/Existence](Existence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L16) at line 16

~~~lean
theorem main : WhittakerExponentBound.St_cS → GammaMultiplicativity.St_triv → RankinSelbergIntegrals.St_G3 → WhittakerExponentBound.St_cL → GodementJacquet.CuspidalSumHasNoShift → GodementJacquet.St_sq …
~~~

From [RealCharacter.lean](RealCharacter.lean#L49) at line 49

~~~lean
theorem main : AdelicAnalysis.St_char → TotallyRealRankOneCharacter := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaDuplication.lean](GammaDuplication.lean) | — | [<code>exists_EL_complex_ne_zero</code>](GammaDuplication.lean#L67) | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) |
| [QuadraticExtension.lean](QuadraticExtension.lean) | — | [<code>main</code>](QuadraticExtension.lean#L16) | [ArchimedeanParameters/QuadraticCharacter](../../../ArchimedeanParameters/QuadraticCharacter.lean) |
| [RealCharacterClassification.lean](RealCharacterClassification.lean) | [<code>ex</code>](RealCharacterClassification.lean#L27) | [<code>contDiffAt_realCharacterFormula</code>](RealCharacterClassification.lean#L64) | [ArchimedeanParameters/QuadraticCharacter](../../../ArchimedeanParameters/QuadraticCharacter.lean) |
| [TrivialForm.lean](TrivialForm.lean) | — | [<code>main</code>](TrivialForm.lean#L46) | [ArchimedeanParameters/QuadraticCharacter](../../../ArchimedeanParameters/QuadraticCharacter.lean) |
| [ParameterAtInfinity.lean](ParameterAtInfinity.lean) | — | [<code>arch</code>](ParameterAtInfinity.lean#L10) | [GammaDuplication](GammaDuplication.lean) |
| [RealCharacter.lean](RealCharacter.lean) | — | [<code>main</code>](RealCharacter.lean#L49) | [RealCharacterClassification](RealCharacterClassification.lean) |
| [InducedTrivialSystem.lean](InducedTrivialSystem.lean) | — | [<code>ind_inert</code>](InducedTrivialSystem.lean#L72) | [BaseChange/IsobaricConcatenation](../BaseChange/IsobaricConcatenation.lean) |
| [Sign.lean](Sign.lean) | — | [<code>sign_character_det_neg_one</code>](Sign.lean#L63) | [ParameterAtInfinity](ParameterAtInfinity.lean) |
| [IsobaricConstituent.lean](IsobaricConstituent.lean) | — | [<code>fin</code>](IsobaricConstituent.lean#L33) | [InducedTrivialSystem](InducedTrivialSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L74) | [Sign](Sign.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L16) | [IsobaricConstituent](IsobaricConstituent.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 6 | [ArchimedeanParameters/QuadraticCharacter](../../../ArchimedeanParameters/QuadraticCharacter.lean) → [QuadraticCharacter/TrivialForm](TrivialForm.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [QuadraticCharacter/TrivialForm](TrivialForm.lean) |
| GodementJacquet | 2 | [GodementJacquet/EmbeddingContinuity](../GodementJacquet/EmbeddingContinuity.lean) → [QuadraticCharacter/RealCharacter](RealCharacter.lean) |
| AdelicAnalysis | 1 | [Ideles/CircleHomomorphisms](../../AdelicAnalysis/Ideles/CircleHomomorphisms.lean) → [QuadraticCharacter/RealCharacterClassification](RealCharacterClassification.lean) |
| BaseChange | 1 | [BaseChange/IsobaricConcatenation](../BaseChange/IsobaricConcatenation.lean) → [QuadraticCharacter/InducedTrivialSystem](InducedTrivialSystem.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticInduction | 4 | [QuadraticCharacter/Main](Main.lean) → [QuadraticInduction/GlobalFactorisation](../QuadraticInduction/GlobalFactorisation.lean) |
| EveryPlace | 3 | [QuadraticCharacter/Existence](Existence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 1 | [QuadraticCharacter/GammaDuplication](GammaDuplication.lean) → [FunctionalEquationKernels/KernelsForCoefficients](../../ArchimedeanModels/LFunctions/FunctionalEquationKernels/KernelsForCoefficients.lean) |
| FunctionalEquationLevel | 1 | [QuadraticCharacter/GammaDuplication](GammaDuplication.lean) → [FunctionalEquationLevel/EntireLocalFactors](../../FunctionalEquationLevel/EntireLocalFactors.lean) |
| SphericalZetaIntegral | 1 | [QuadraticCharacter/GammaDuplication](GammaDuplication.lean) → [SphericalZetaIntegral/IntegralMatrixIndicator](../../SphericalZetaIntegral/IntegralMatrixIndicator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
