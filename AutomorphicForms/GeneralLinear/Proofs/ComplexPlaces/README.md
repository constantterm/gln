# Complex Places

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ComplexPlaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 612 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem, 4 lemma.

## Reading path

One exit from this directory is [Balance](Balance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlaces/Balance](Balance.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Balance.lean](Balance.lean#L14) at line 14

~~~lean
theorem main : GeneralLinearForms.ComplexPlaces.SignedRootCountBalance := by
~~~

From [ConjugateSmoothness.lean](ConjugateSmoothness.lean#L57) at line 57

~~~lean
theorem main : InfinitesimalCharacterAlongConj := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>main</code>](Conjugation.lean#L37) | [ComplexPlaces/InfinitesimalCharacters](../../ComplexPlaces/InfinitesimalCharacters.lean) |
| [EntrywiseConjugate.lean](EntrywiseConjugate.lean) | [<code>cm</code>](EntrywiseConjugate.lean#L12) | [<code>elemDeriv_comp_conjGL</code>](EntrywiseConjugate.lean#L55) | [ComplexPlaces/InfinitesimalCharacters](../../ComplexPlaces/InfinitesimalCharacters.lean) |
| [ConjugateSmoothness.lean](ConjugateSmoothness.lean) | — | [<code>main</code>](ConjugateSmoothness.lean#L57) | [EntrywiseConjugate](EntrywiseConjugate.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | [<code>HasFiniteSupportOffZero</code>](FiniteSupport.lean#L10) | [<code>hasFiniteSupportOffZero_of_hasRationalZetaIntegral</code>](FiniteSupport.lean#L37) | [ComplexPlaces/SeparatingRootCounts](../../ComplexPlaces/SeparatingRootCounts.lean) |
| [FiniteSupportVanishing.lean](FiniteSupportVanishing.lean) | — | [<code>eq_zero_of_finite_support_of_div_le</code>](FiniteSupportVanishing.lean#L42) | [ComplexPlaces/SeparatingRootCounts](../../ComplexPlaces/SeparatingRootCounts.lean) |
| [HeckeCharacterPowers.lean](HeckeCharacterPowers.lean) | — | [<code>main</code>](HeckeCharacterPowers.lean#L23) | [ComplexPlaces/SeparatingRootCounts](../../ComplexPlaces/SeparatingRootCounts.lean) |
| [Separation.lean](Separation.lean) | — | [<code>main</code>](Separation.lean#L13) | [ComplexPlaces/SeparatingRootCounts](../../ComplexPlaces/SeparatingRootCounts.lean) |
| [Balance.lean](Balance.lean) | — | [<code>main</code>](Balance.lean#L14) | [FiniteSupportVanishing](FiniteSupportVanishing.lean) |
| [NonzeroSmoothVector.lean](NonzeroSmoothVector.lean) | — | [<code>main</code>](NonzeroSmoothVector.lean#L46) | [CapelliOperator/ZetaIntegral](../ArchimedeanModels/RealGroups/CapelliOperator/ZetaIntegral.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexPlaces | 7 | [ComplexPlaces/SeparatingRootCounts](../../ComplexPlaces/SeparatingRootCounts.lean) → [ComplexPlaces/Separation](Separation.lean) |
| ArchimedeanModels | 1 | [CapelliOperator/ZetaIntegral](../ArchimedeanModels/RealGroups/CapelliOperator/ZetaIntegral.lean) → [ComplexPlaces/NonzeroSmoothVector](NonzeroSmoothVector.lean) |
| ArchimedeanParameters | 1 | [InfinitesimalCharacter/Uniqueness](../ArchimedeanParameters/InfinitesimalCharacter/Uniqueness.lean) → [ComplexPlaces/NonzeroSmoothVector](NonzeroSmoothVector.lean) |
| GodementJacquet | 1 | [HeckeCharacters/FormOnGL1](../GodementJacquet/HeckeCharacters/FormOnGL1.lean) → [ComplexPlaces/HeckeCharacterPowers](HeckeCharacterPowers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [ComplexPlaces/Balance](Balance.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| WeakTransferTowers | 2 | [ComplexPlaces/HeckeCharacterPowers](HeckeCharacterPowers.lean) → [WeakTransferTowers/HeckeCharacterLifts](../WeakTransferTowers/HeckeCharacterLifts.lean) |
| LaplaceEigenvalues | 1 | [ComplexPlaces/NonzeroSmoothVector](NonzeroSmoothVector.lean) → [LaplaceEigenvalues/SmoothVectorInfinitesimalCharacter](../LaplaceEigenvalues/SmoothVectorInfinitesimalCharacter.lean) |
| SphericalVectors | 1 | [ComplexPlaces/Conjugation](Conjugation.lean) → [Archimedean/UnitaryConjugation](../SphericalVectors/Archimedean/UnitaryConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
