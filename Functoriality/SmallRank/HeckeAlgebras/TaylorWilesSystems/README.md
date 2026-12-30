# Taylor Wiles Systems

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.TaylorWilesSystems</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 9,857 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 199 def, 4 structure, 19 abbrev, 8 instance, 231 theorem, 374 lemma.

## Reading path

One exit from this directory is [JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesSystems/JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JointEigenvaluesModuloPrimes.lean](JointEigenvaluesModuloPrimes.lean#L189) at line 189

~~~lean
theorem M4 {ι' : Type} (Ls : Finset ι') (V : ι' → B) (hP : IsNilpotent (∏ L ∈ Ls, V L)) (D : ℕ) (hD : 1 ≤ D)
~~~

From [AbstractAutomorphicData.lean](AbstractAutomorphicData.lean#L1555) at line 1555

~~~lean
theorem hkR_preserves_level_and_commute_tr (hF : TameTaylorWilesSystems.T.FinIdx) (h1 : τ 1 = 1) (hinv : ∀ w, Gd F T w → ∀ g h, τ (g * D.i w h) = τ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvaluesModuloPrimes.lean](JointEigenvaluesModuloPrimes.lean) | [<code>ElementarySymmetricCombination</code>](JointEigenvaluesModuloPrimes.lean#L64) | [<code>M4</code>](JointEigenvaluesModuloPrimes.lean#L189) | <code>Mathlib</code> |
| [IdempotentFactorisation.lean](IdempotentFactorisation.lean) | [<code>EntriesInIdeal</code>](IdempotentFactorisation.lean#L136) | [<code>reps_first</code>](IdempotentFactorisation.lean#L1693) | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) |
| [AbstractAutomorphicData.lean](AbstractAutomorphicData.lean) | [<code>Fac</code>](AbstractAutomorphicData.lean#L32) | [<code>hkR_preserves_level_and_commute_tr</code>](AbstractAutomorphicData.lean#L1555) | [IdempotentFactorisation](IdempotentFactorisation.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>subRep</code>](StableSubspace.lean#L20) | [<code>tw_sub</code>](StableSubspace.lean#L85) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [GroupRingLocal.lean](GroupRingLocal.lean) | [<code>mI</code>](GroupRingLocal.lean#L14) | [<code>groupRingCompleteLocal_holds</code>](GroupRingLocal.lean#L102) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [SplitFrobeniusDensity.lean](SplitFrobeniusDensity.lean) | — | [<code>splitDense</code>](SplitFrobeniusDensity.lean#L36) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>groupRingCompleteLocal_restated</code>](Lemmas.lean#L11) | [SplitFrobeniusDensity](SplitFrobeniusDensity.lean) |
| [BaseLevelHeckeMatrices.lean](BaseLevelHeckeMatrices.lean) | [<code>TaylorWilesLevelData₃</code>](BaseLevelHeckeMatrices.lean#L1019) | [<code>eig_idem_gen</code>](BaseLevelHeckeMatrices.lean#L1411) | [AbstractAutomorphicData](AbstractAutomorphicData.lean) |
| [GaloisConjugacy.lean](GaloisConjugacy.lean) | — | [<code>commonEig</code>](GaloisConjugacy.lean#L28) | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) |
| [TameLogarithm.lean](TameLogarithm.lean) | [<code>res1</code>](TameLogarithm.lean#L12) | [<code>tameLog</code>](TameLogarithm.lean#L33) | [ParahoricTypes/PowerSumsTriangularMatrices](../../PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) |
| [ResidualFormsOperators.lean](ResidualFormsOperators.lean) | [<code>ParahoricTrace</code>](ResidualFormsOperators.lean#L567) | [<code>taylorWilesResidualStep₂</code>](ResidualFormsOperators.lean#L937) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [CharactersSeparatePoints.lean](CharactersSeparatePoints.lean) | [<code>Lat</code>](CharactersSeparatePoints.lean#L753) | [<code>qLoc</code>](CharactersSeparatePoints.lean#L1631) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [GroupRingCharacters.lean](GroupRingCharacters.lean) | [<code>integralGroupRingCharacter</code>](GroupRingCharacters.lean#L77) | [<code>taylorWilesForPieceCases_false</code>](GroupRingCharacters.lean#L438) | [CharactersSeparatePoints](CharactersSeparatePoints.lean) |
| [LocalisedEigenvalues.lean](LocalisedEigenvalues.lean) | [<code>coordinatesAtCharacter</code>](LocalisedEigenvalues.lean#L165) | [<code>range_le_iSup_heckeModulePoints</code>](LocalisedEigenvalues.lean#L284) | [CharactersSeparatePoints](CharactersSeparatePoints.lean) |
| [BaseLevelPolarisedLifts.lean](BaseLevelPolarisedLifts.lean) | — | [<code>baseLevelOccurrence₂</code>](BaseLevelPolarisedLifts.lean#L89) | [BaseLevelHeckeMatrices](BaseLevelHeckeMatrices.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | — | [<code>taylorWilesForPieceCases_true</code>](ChangeOfCoefficients.lean#L103) | [GroupRingCharacters](GroupRingCharacters.lean) |
| [LocalisedConstituents.lean](LocalisedConstituents.lean) | [<code>GeometricFrobeniusAwayLevel</code>](LocalisedConstituents.lean#L123) | [<code>tauEx</code>](LocalisedConstituents.lean#L339) | [BaseLevelPolarisedLifts](BaseLevelPolarisedLifts.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | — | [<code>galQ</code>](TaylorWilesPlaces.lean#L84) | [GaloisConjugacy](GaloisConjugacy.lean) |
| [Main.lean](Main.lean) | — | [<code>taylorWilesSystemsExist₂</code>](Main.lean#L52) | [TaylorWilesPlaces](TaylorWilesPlaces.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 15 | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) |
| PadicGroups | 10 | [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) → [TaylorWilesSystems/Main](Main.lean) |
| CongruenceInterpolation | 5 | [CongruenceInterpolation/CommonEigenvector](../CongruenceInterpolation/CommonEigenvector.lean) → [TaylorWilesSystems/ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| AutomorphicForms | 3 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [TaylorWilesSystems/BaseLevelPolarisedLifts](BaseLevelPolarisedLifts.lean) |
| ClassFieldTheory | 3 | [ArtinMap/Defs](../../ClassFieldTheory/ArtinMap/Defs.lean) → [TaylorWilesSystems/AbstractAutomorphicData](AbstractAutomorphicData.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 53 | [TaylorWilesSystems/JointEigenvaluesModuloPrimes](JointEigenvaluesModuloPrimes.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) |
| Reciprocity | 35 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [Patching/Ultrapatching](../../../../Reciprocity/RegularWeight/Algebra/Patching/Ultrapatching.lean) |
| AutomorphicForms | 10 | [TaylorWilesSystems/AbstractAutomorphicData](AbstractAutomorphicData.lean) → [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| CongruenceInterpolation | 10 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [CongruenceInterpolation/Main](../CongruenceInterpolation/Main.lean) |
| PadicGroups | 8 | [TaylorWilesSystems/IdempotentFactorisation](IdempotentFactorisation.lean) → [ParahoricTypes/LocalFieldParahorics](../../PadicGroups/ParahoricTypes/LocalFieldParahorics.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
