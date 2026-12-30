# Periods

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Periods</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 73 def, 6 instance.

## Reading path

One exit from this directory is [LocalInvarianceHypotheses](LocalInvarianceHypotheses.lean), imported by [AutomorphicForms/LocalComponents/InertWhittakerFunctions](../../AutomorphicForms/LocalComponents/InertWhittakerFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Periods/LocalInvarianceHypotheses](LocalInvarianceHypotheses.lean) → [LocalComponents/InertWhittakerFunctions](../../AutomorphicForms/LocalComponents/InertWhittakerFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalInvarianceHypotheses.lean](LocalInvarianceHypotheses.lean#L11) at line 11

~~~lean
def GlobalPeriodNonvanishing : Prop := Hyps → ForallGlobalChoices fun k _ _ _ _ _ _ _ _ T gc g n O => ∀ κ (Tw : Tower2 k), Tw.N = 2 * n + 1 →
~~~

From [InertDistinction.lean](InertDistinction.lean#L12) at line 12

~~~lean
def InertDistinctionOfSystemMembers : Prop := Hyps → ForallGlobalChoices fun k _ _ _ _ _ _ _ _ T gc g n O => ∀ κ (Tw : Tower2 k), Tw.N = 2 * n + 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlickerGlobalIdentity.lean](FlickerGlobalIdentity.lean) | [<code>cm</code>](FlickerGlobalIdentity.lean#L12) | — | [MassFormula/MassChain](../MassFormula/MassChain.lean) |
| [UnfoldedFubini.lean](UnfoldedFubini.lean) | [<code>rt</code>](UnfoldedFubini.lean#L12) | — | [MassFormula/MassChain](../MassFormula/MassChain.lean) |
| [FlickerIntegral.lean](FlickerIntegral.lean) | [<code>flickerLocalIntegral</code>](FlickerIntegral.lean#L15) | — | [FlickerGlobalIdentity](FlickerGlobalIdentity.lean) |
| [FlickerGoodVectors.lean](FlickerGoodVectors.lean) | [<code>RealW</code>](FlickerGoodVectors.lean#L13) | — | [FlickerIntegral](FlickerIntegral.lean) |
| [LocalFactorization.lean](LocalFactorization.lean) | [<code>inst_measurableSpace_gl_adicCompletion</code>](LocalFactorization.lean#L13) | — | [UnfoldedFubini](UnfoldedFubini.lean) |
| [PeriodInvariance.lean](PeriodInvariance.lean) | [<code>PeriodLeftTranslationInvariant</code>](PeriodInvariance.lean#L11) | — | [LocalFactorization](LocalFactorization.lean) |
| [ProductMeasureFubini.lean](ProductMeasureFubini.lean) | [<code>inst_measurableSpace_gl_adicCompletion</code>](ProductMeasureFubini.lean#L10) | — | [LocalFactorization](LocalFactorization.lean) |
| [LocalFactorizationAssembly.lean](LocalFactorizationAssembly.lean) | [<code>J2</code>](LocalFactorizationAssembly.lean#L5) | — | [ProductMeasureFubini](ProductMeasureFubini.lean) |
| [LocalInvarianceHypotheses.lean](LocalInvarianceHypotheses.lean) | [<code>GlobalPeriodNonvanishing</code>](LocalInvarianceHypotheses.lean#L11) | — | [UnramifiedComputations/SphericalLineInert](../UnramifiedComputations/SphericalLineInert.lean) |
| [LocalReplacement.lean](LocalReplacement.lean) | [<code>RepLoc2</code>](LocalReplacement.lean#L11) | — | [LocalInvarianceHypotheses](LocalInvarianceHypotheses.lean) |
| [NonvanishingVector.lean](NonvanishingVector.lean) | [<code>ExistsVectorPeriodNeZero</code>](NonvanishingVector.lean#L12) | — | [LocalInvarianceHypotheses](LocalInvarianceHypotheses.lean) |
| [InertDistinction.lean](InertDistinction.lean) | [<code>InertDistinctionOfSystemMembers</code>](InertDistinction.lean#L12) | — | [LocalReplacement](LocalReplacement.lean) |
| [NonvanishingFiniteVolume.lean](NonvanishingFiniteVolume.lean) | [<code>FinVolFd</code>](NonvanishingFiniteVolume.lean#L12) | — | [NonvanishingVector](NonvanishingVector.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MassFormula | 6 | [MassFormula/IntegrabilityFiniteVolume](../MassFormula/IntegrabilityFiniteVolume.lean) → [Periods/LocalFactorization](LocalFactorization.lean) |
| UnramifiedComputations | 3 | [UnramifiedComputations/RieszInert](../UnramifiedComputations/RieszInert.lean) → [Periods/InertDistinction](InertDistinction.lean) |
| LFunctions | 1 | [AsaiGrowth/QuotientForm](../../LFunctions/AsaiGrowth/QuotientForm.lean) → [Periods/FlickerIntegral](FlickerIntegral.lean) |
| ThetaSystems | 1 | [ThetaSystems/FiniteCentralCharacter](../ThetaSystems/FiniteCentralCharacter.lean) → [Periods/PeriodInvariance](PeriodInvariance.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Periods/InertDistinction](InertDistinction.lean) → [Distinction/MatchingForm](../../AutomorphicForms/Distinction/MatchingForm.lean) |
| SolubleLayers | 5 | [Periods/InertDistinction](InertDistinction.lean) → [Unramified/RieszFromDistinction](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/RieszFromDistinction.lean) |
| Adeles | 4 | [Periods/LocalFactorization](LocalFactorization.lean) → [HaarFactorization/LocalConjugation](../../Adeles/HaarFactorization/LocalConjugation.lean) |
| PadicGroups | 2 | [Periods/LocalReplacement](LocalReplacement.lean) → [LocalPeriods/InvarianceByReplacement](../../PadicGroups/LocalPeriods/InvarianceByReplacement.lean) |
| Families | 1 | [Periods/InertDistinction](InertDistinction.lean) → [Matching/AllMembers](../../Families/Matching/AllMembers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
