# Determinant Classes

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.DeterminantClasses</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 5,727 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 30 def, 4 structure, 2 abbrev, 1 instance, 114 theorem, 84 lemma.

## Reading path

One exit from this directory is [ActionOnRootsOfUnity](ActionOnRootsOfUnity.lean), imported by [GaloisRepresentations/FontaineMazurAllRanks/Main](../FontaineMazurAllRanks/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantClasses/ActionOnRootsOfUnity](ActionOnRootsOfUnity.lean) → [FontaineMazurAllRanks/Main](../FontaineMazurAllRanks/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ActionOnRootsOfUnity.lean](ActionOnRootsOfUnity.lean#L198) at line 198

~~~lean
theorem bigWe (_hAdq : PolarisedDeformation.H.TensorAdequacy) (_inaq : DworkFamily.Q.NormMemPowersSquarefree) : DworkFamily.Q.BigImageInducedPrimeDivisor := bigWe_of
~~~

From [ProjectivelyRationalMatrices.lean](ProjectivelyRationalMatrices.lean#L1115) at line 1115

~~~lean
theorem residualRealisationCongruent_of_chebotarev (hi1 : DworkFamily.F.HilbertIrreducibilityGaloisForm₂) (cheb : TotallyRealModularity.ChebotarevDegreeOne₂) : ResidualRealisationCongruent := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStepStatement.lean](CurveStepStatement.lean) | [<code>PSq</code>](CurveStepStatement.lean#L12) | [<code>goursat_structure_congruent</code>](CurveStepStatement.lean#L63) | [FontaineMazurPrimeRank/BigResidualImageStatement](../FontaineMazurPrimeRank/BigResidualImageStatement.lean) |
| [NoncongruentCaseStatement.lean](NoncongruentCaseStatement.lean) | [<code>ResidueCardCongruentOne</code>](NoncongruentCaseStatement.lean#L14) | — | [FontaineMazurPrimeRank/BigResidualImageStatement](../FontaineMazurPrimeRank/BigResidualImageStatement.lean) |
| [AuxiliaryPrimesNoncongruent.lean](AuxiliaryPrimesNoncongruent.lean) | [<code>pl</code>](AuxiliaryPrimesNoncongruent.lean#L20) | [<code>modulus_choice_incongruent</code>](AuxiliaryPrimesNoncongruent.lean#L42) | [NoncongruentCaseStatement](NoncongruentCaseStatement.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | — | [<code>psiExS</code>](CharacterExistence.lean#L837) | [NoncongruentCaseStatement](NoncongruentCaseStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>FermatDetIsNthPower</code>](Defs.lean#L12) | [<code>subfield_unit_isNthPower</code>](Defs.lean#L77) | [NoncongruentCaseStatement](NoncongruentCaseStatement.lean) |
| [CongruentCaseStatement.lean](CongruentCaseStatement.lean) | [<code>ResHc</code>](CongruentCaseStatement.lean#L32) | [<code>fontaineMazur_of_two_cases</code>](CongruentCaseStatement.lean#L187) | [Defs](Defs.lean) |
| [AuxiliaryPrimesCongruent.lean](AuxiliaryPrimesCongruent.lean) | — | [<code>modulus_choice_congruent</code>](AuxiliaryPrimesCongruent.lean#L58) | [CongruentCaseStatement](CongruentCaseStatement.lean) |
| [CongruentCase.lean](CongruentCase.lean) | — | [<code>fontaineMazur_congruent_reduction</code>](CongruentCase.lean#L30) | [CongruentCaseStatement](CongruentCaseStatement.lean) |
| [GeometricClass.lean](GeometricClass.lean) | — | [<code>geometric_detClass_trivial</code>](GeometricClass.lean#L178) | [CongruentCaseStatement](CongruentCaseStatement.lean) |
| [RationalStructure.lean](RationalStructure.lean) | — | [<code>familyDetClassTrivial_of_fermatDetIsNthPower</code>](RationalStructure.lean#L203) | [CongruentCaseStatement](CongruentCaseStatement.lean) |
| [TracesInFiniteField.lean](TracesInFiniteField.lean) | — | [<code>fina</code>](TracesInFiniteField.lean#L57) | [CongruentCaseStatement](CongruentCaseStatement.lean) |
| [ProjectivelyRationalMatrices.lean](ProjectivelyRationalMatrices.lean) | [<code>GoursatRationalStructure</code>](ProjectivelyRationalMatrices.lean#L328) | [<code>residualRealisationCongruent_of_chebotarev</code>](ProjectivelyRationalMatrices.lean#L1115) | [CurveStepStatement](CurveStepStatement.lean) |
| [ActionOnRootsOfUnity.lean](ActionOnRootsOfUnity.lean) | — | [<code>bigWe</code>](ActionOnRootsOfUnity.lean#L198) | [NoncongruentCaseStatement](NoncongruentCaseStatement.lean) |
| [FermatFibreDeterminant.lean](FermatFibreDeterminant.lean) | [<code>integralClosureToPadicIntegers</code>](FermatFibreDeterminant.lean#L174) | [<code>fermat_det_isNthPower</code>](FermatFibreDeterminant.lean#L396) | [Defs](Defs.lean) |
| [ChoiceOfFieldsNoncongruent.lean](ChoiceOfFieldsNoncongruent.lean) | [<code>NN</code>](ChoiceOfFieldsNoncongruent.lean#L13) | [<code>step0c1</code>](ChoiceOfFieldsNoncongruent.lean#L750) | [ActionOnRootsOfUnity](ActionOnRootsOfUnity.lean) |
| [ChoiceOfFieldsCongruent.lean](ChoiceOfFieldsCongruent.lean) | — | [<code>step0c2</code>](ChoiceOfFieldsCongruent.lean#L106) | [ChoiceOfFieldsNoncongruent](ChoiceOfFieldsNoncongruent.lean) |
| [InertiaEigenvalues.lean](InertiaEigenvalues.lean) | [<code>v</code>](InertiaEigenvalues.lean#L342) | [<code>fontaineMazur_incongruent_case</code>](InertiaEigenvalues.lean#L508) | [ChoiceOfFieldsNoncongruent](ChoiceOfFieldsNoncongruent.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurPrimeRank | 17 | [FontaineMazurPrimeRank/CyclicMatrices](../FontaineMazurPrimeRank/CyclicMatrices.lean) → [DeterminantClasses/ProjectivelyRationalMatrices](ProjectivelyRationalMatrices.lean) |
| DworkMonodromy | 9 | [DworkMonodromy/CharactersOnTheLine](../DworkMonodromy/CharactersOnTheLine.lean) → [DeterminantClasses/RationalStructure](RationalStructure.lean) |
| FontaineMazurCompatibleSystems | 8 | [FontaineMazurCompatibleSystems/CharacterExistence](../FontaineMazurCompatibleSystems/CharacterExistence.lean) → [DeterminantClasses/CharacterExistence](CharacterExistence.lean) |
| AutomorphicForms | 6 | [DworkAutomorphy/ImageOfTwist](../../AutomorphicForms/DworkAutomorphy/ImageOfTwist.lean) → [DeterminantClasses/TracesInFiniteField](TracesInFiniteField.lean) |
| EllipticCurves | 4 | [TwistedModularCurve/NodalReduction](../../EllipticCurves/TwistedModularCurve/NodalReduction.lean) → [DeterminantClasses/RationalStructure](RationalStructure.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurRegularWeights | 15 | [DeterminantClasses/ChoiceOfFieldsCongruent](ChoiceOfFieldsCongruent.lean) → [FontaineMazurRegularWeights/ChoiceOfFieldsCongruent](../FontaineMazurRegularWeights/ChoiceOfFieldsCongruent.lean) |
| DeterminantClassesAllRanks | 5 | [DeterminantClasses/RationalStructure](RationalStructure.lean) → [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) |
| FontaineMazurAllRanks | 3 | [DeterminantClasses/ActionOnRootsOfUnity](ActionOnRootsOfUnity.lean) → [FontaineMazurAllRanks/Main](../FontaineMazurAllRanks/Main.lean) |
| ResidualMatchingAllRanks | 3 | [DeterminantClasses/ProjectivelyRationalMatrices](ProjectivelyRationalMatrices.lean) → [ResidualMatchingAllRanks/ReferencePointClass](../ResidualMatchingAllRanks/ReferencePointClass.lean) |
| FontaineMazurPrimeRank | 2 | [DeterminantClasses/NoncongruentCaseStatement](NoncongruentCaseStatement.lean) → [FontaineMazurPrimeRank/CyclotomicTower](../FontaineMazurPrimeRank/CyclotomicTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
