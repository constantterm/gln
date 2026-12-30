# General Linear Groups

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GeneralLinearGroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,448 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 36 def, 3 structure, 3 abbrev, 78 theorem, 25 lemma.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [PadicHodgeTheory/LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinearGroups/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean#L66) at line 66

~~~lean
theorem strongMultiplicityOne_of_isobaric₂ (J : JacquetShalikaIsobaricClassification) : StrongMultiplicityOne₃ := LocalHarmonicAnalysis.strongMultiplicityOne_of_isobaric F P.ht (isobaricStrongMultiplici…
~~~

From [QuadraticExtensions.lean](QuadraticExtensions.lean#L441) at line 441

~~~lean
theorem All.automorphicInductionCM_of_hypotheses (A : All) (H : SymmetricPowerDeduction.Hyp W0) : AutomorphicInductionCM := CM.automorphicInductionCM_of_C1 A.X (SymmetricPowerDeduction.main_C1 H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalStatements.lean](GlobalStatements.lean) | [<code>HeckeM</code>](GlobalStatements.lean#L10) | — | [Definitions/HypothesisBundles](../Definitions/HypothesisBundles.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>Sg</code>](LocalStatements.lean#L26) | — | [GlobalStatements](GlobalStatements.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | — | [<code>rs</code>](RankinSelberg.lean#L107) | [GlobalStatements](GlobalStatements.lean) |
| [SymmetricSquare.lean](SymmetricSquare.lean) | — | [<code>sym2</code>](SymmetricSquare.lean#L73) | [RankinSelberg](RankinSelberg.lean) |
| [LocalFactorsStrongLifting.lean](LocalFactorsStrongLifting.lean) | — | [<code>weakLiftingIsStrong_of_localParameters</code>](LocalFactorsStrongLifting.lean#L51) | [RankinSelberg](RankinSelberg.lean) |
| [ZelevinskyTheorems.lean](ZelevinskyTheorems.lean) | [<code>SegmentPoints</code>](ZelevinskyTheorems.lean#L18) | [<code>zelevinskyGenericUnlinked_of_genericity</code>](ZelevinskyTheorems.lean#L187) | [LocalStatements](LocalStatements.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>strongMultiplicityOne_of_isobaric₂</code>](StrongMultiplicityOne.lean#L66) | [LocalFactorsStrongLifting](LocalFactorsStrongLifting.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>far</code>](IdentityTheorem.lean#L13) | [<code>symmetricSquareHolomorphy_of_someSet</code>](IdentityTheorem.lean#L68) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [QuadraticExtensions.lean](QuadraticExtensions.lean) | [<code>SymplecticHypotheses</code>](QuadraticExtensions.lean#L246) | [<code>All.automorphicInductionCM_of_hypotheses</code>](QuadraticExtensions.lean#L441) | [GlobalComparison/Main](../../Assembly/GlobalComparison/Main.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | — | [<code>cyclicBaseChangeSelfTwist''</code>](CyclicBaseChange.lean#L70) | [IdentityTheorem](IdentityTheorem.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [AutomorphicLFunctions/AutomorphicInduction](../../LFunctions/AutomorphicLFunctions/AutomorphicInduction.lean) → [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) |
| GaloisRepresentations | 6 | [Automorphy/GaloisModel](../../GaloisRepresentations/Automorphy/GaloisModel.lean) → [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) |
| PadicGroups | 6 | [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) → [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) |
| ClassFieldTheory | 5 | [AlgebraicCharacters/IdelicExistence](../../ClassFieldTheory/AlgebraicCharacters/IdelicExistence.lean) → [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) |
| Assembly | 4 | [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [GeneralLinearGroups/RankinSelberg](RankinSelberg.lean) → [EpsilonFactors/StandardCharacterFactors](../../../Statements/LFunctions/EpsilonFactors/StandardCharacterFactors.lean) |
| ArtinConjecture | 8 | [GeneralLinearGroups/QuadraticExtensions](QuadraticExtensions.lean) → [FlickerPeriods/StrongMultiplicityOne](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/FlickerPeriods/StrongMultiplicityOne.lean) |
| PadicGroups | 5 | [GeneralLinearGroups/ZelevinskyTheorems](ZelevinskyTheorems.lean) → [BernsteinZelevinsky/UnlinkedSegments](../../PadicGroups/BernsteinZelevinsky/UnlinkedSegments.lean) |
| LFunctions | 4 | [GeneralLinearGroups/ZelevinskyTheorems](ZelevinskyTheorems.lean) → [LocalRankinSelberg/MaximalParabolic](../../LFunctions/LocalRankinSelberg/MaximalParabolic.lean) |
| Reciprocity | 3 | [GeneralLinearGroups/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
