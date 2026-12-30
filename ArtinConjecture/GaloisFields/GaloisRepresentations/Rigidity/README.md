# Rigidity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Rigidity</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 85 theorem.

## Reading path

One exit from this directory is [ConstantSequences](ConstantSequences.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/ConstantSequences](ConstantSequences.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantSequences.lean](ConstantSequences.lean#L19) at line 19

~~~lean
theorem main (hPairStatement : ArtinGaloisProofs.PairRingCrystallinity.PairCrys) : ArtinGaloisProofs.RigidityModEta.ConjugateOnConstants := by
~~~

From [EtaPartExistence.lean](EtaPartExistence.lean#L9) at line 9

~~~lean
theorem ArtinGaloisProofs.EtaPartContinuity.ultraContinuityOfEtaContinuous_holds : ArtinGaloisProofs.EtaPartContinuity.UltraContinuityOfEtaContinuous := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareZeroLine.lean](SquareZeroLine.lean) | [<code>Line</code>](SquareZeroLine.lean#L11) | [<code>oneAddLineUnit_val</code>](SquareZeroLine.lean#L159) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [SocleLine.lean](SocleLine.lean) | [<code>lineEta</code>](SocleLine.lean#L28) | [<code>red_const</code>](SocleLine.lean#L108) | [SquareZeroLine](SquareZeroLine.lean) |
| [IntegralContinuity.lean](IntegralContinuity.lean) | — | [<code>contOn</code>](IntegralContinuity.lean#L81) | [SocleLine](SocleLine.lean) |
| [CrystallineConjugation.lean](CrystallineConjugation.lean) | — | [<code>crys_conj</code>](CrystallineConjugation.lean#L84) | [IntegralContinuity](IntegralContinuity.lean) |
| [FromContinuousModels.lean](FromContinuousModels.lean) | — | [<code>ArtinGaloisProofs.RigidityModEta.rigUp_holds</code>](FromContinuousModels.lean#L6) | [Rigidity/OneStepLemma](../../Statements/Rigidity/OneStepLemma.lean) |
| [SocleQuotient.lean](SocleQuotient.lean) | — | [<code>map_th</code>](SocleQuotient.lean#L114) | [Rigidity/OneStepLemma](../../Statements/Rigidity/OneStepLemma.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | — | [<code>rho_fix</code>](TrivialOnInertia.lean#L48) | [Rigidity/OneStepLemma](../../Statements/Rigidity/OneStepLemma.lean) |
| [QuotientDeformation.lean](QuotientDeformation.lean) | — | [<code>finrank_quot_lt</code>](QuotientDeformation.lean#L73) | [SocleQuotient](SocleQuotient.lean) |
| [EtaPartUnramified.lean](EtaPartUnramified.lean) | [<code>TwistedConjugateConst</code>](EtaPartUnramified.lean#L9) | [<code>zDef_unr</code>](EtaPartUnramified.lean#L62) | [TrivialOnInertia](TrivialOnInertia.lean) |
| [Limit.lean](Limit.lean) | — | [<code>ArtinGaloisProofs.RigidityLimitStep.conjugateInLimitOfTame_holds</code>](Limit.lean#L10) | [Rigidity/LimitStep](../../Statements/Rigidity/LimitStep.lean) |
| [ConstantSequences.lean](ConstantSequences.lean) | — | [<code>main</code>](ConstantSequences.lean#L19) | [CrystallineConjugation](CrystallineConjugation.lean) |
| [LengthInduction.lean](LengthInduction.lean) | — | [<code>continuousRigidityOfSelmerVanishing_of</code>](LengthInduction.lean#L94) | [QuotientDeformation](QuotientDeformation.lean) |
| [EtaPartExistence.lean](EtaPartExistence.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.ultraContinuityOfEtaContinuous_holds</code>](EtaPartExistence.lean#L9) | [EtaPartUnramified](EtaPartUnramified.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.RigidityModEta.rigJoin_holds</code>](Main.lean#L5) | [LengthInduction](LengthInduction.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) → [Rigidity/EtaPartExistence](EtaPartExistence.lean) |
| Families | 2 | [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) → [Rigidity/CrystallineConjugation](CrystallineConjugation.lean) |
| GaloisCohomology | 2 | [InductiveLift/LocalLiftsAboveP](../../GaloisCohomology/InductiveLift/LocalLiftsAboveP.lean) → [Rigidity/CrystallineConjugation](CrystallineConjugation.lean) |
| DeformationData | 1 | [DeformationData/FieldConditions](../DeformationData/FieldConditions.lean) → [Rigidity/ConstantSequences](ConstantSequences.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Rigidity/SocleLine](SocleLine.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Rigidity/ConstantSequences](ConstantSequences.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| GaloisCohomology | 2 | [Rigidity/CrystallineConjugation](CrystallineConjugation.lean) → [LevelCocycles/DifferenceCocycle](../../GaloisCohomology/LevelCocycles/DifferenceCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
