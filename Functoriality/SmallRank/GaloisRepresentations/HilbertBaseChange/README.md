# Hilbert Base Change

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.HilbertBaseChange</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,347 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 92 def, 10 structure, 17 abbrev, 3 instance, 452 theorem, 33 lemma.

## Reading path

One exit from this directory is [UltrametricIntegers](UltrametricIntegers.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UltrametricIntegers.lean](UltrametricIntegers.lean#L1989) at line 1989

~~~lean
theorem span (hP : QuaternionJacquetLanglands.UnitaryFormsSpannedByQuaternionic) (hR : QuaternionJacquetLanglands.RestrictionToUnitaryGroup) :
~~~

From [MaximumPrinciple.lean](MaximumPrinciple.lean#L1868) at line 1868

~~~lean
theorem levelRaising_of_satakeRatio (hG : SatakeRatioForcesDetOneInvariance) : LRz := HilbertGaloisRepresentation.IsRamificationPair.levelRaising_modPrimePower hG
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricIntegers.lean](UltrametricIntegers.lean) | [<code>CMQuaternionData</code>](UltrametricIntegers.lean#L416) | [<code>span</code>](UltrametricIntegers.lean#L1989) | [QuaternionToUnitary/UnitaryDatum](../../AutomorphicForms/QuaternionToUnitary/UnitaryDatum.lean) |
| [Crystallinity.lean](Crystallinity.lean) | [<code>IwahoriLevelAt₂</code>](Crystallinity.lean#L237) | [<code>splitCMFieldFamilyExists_holds</code>](Crystallinity.lean#L481) | [UltrametricIntegers](UltrametricIntegers.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>MaximumPrincipleData</code>](MaximumPrinciple.lean#L80) | [<code>levelRaising_of_satakeRatio</code>](MaximumPrinciple.lean#L1868) | [UltrametricIntegers](UltrametricIntegers.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>IntertwinerImageSum</code>](StrongApproximation.lean#L151) | [<code>notDet</code>](StrongApproximation.lean#L262) | [UltrametricIntegers](UltrametricIntegers.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>PrincipalLevelOn</code>](DegreeOnePlaces.lean#L367) | [<code>crisOf</code>](DegreeOnePlaces.lean#L431) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [IntegralHeckeEigenvalues.lean](IntegralHeckeEigenvalues.lean) | — | [<code>int</code>](IntegralHeckeEigenvalues.lean#L116) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [Statements.lean](Statements.lean) | [<code>Tr</code>](Statements.lean#L28) | [<code>lvl_at</code>](Statements.lean#L643) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>Ind</code>](DecompositionGroups.lean#L110) | [<code>fld</code>](DecompositionGroups.lean#L157) | [Statements](Statements.lean) |
| [InertPlace.lean](InertPlace.lean) | [<code>y</code>](InertPlace.lean#L63) | [<code>inT</code>](InertPlace.lean#L268) | [Statements](Statements.lean) |
| [LinearlyDisjointNorms.lean](LinearlyDisjointNorms.lean) | — | [<code>upT</code>](LinearlyDisjointNorms.lean#L261) | [Statements](Statements.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>Spl</code>](SplitPlace.lean#L32) | [<code>aeS</code>](SplitPlace.lean#L301) | [Statements](Statements.lean) |
| [WeilGroupTrace.lean](WeilGroupTrace.lean) | — | [<code>galoisRep_unitary_of_split_inert_dictionaries</code>](WeilGroupTrace.lean#L395) | [Statements](Statements.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 21 | [BaseChangeGL1/NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) → [HilbertBaseChange/InertPlace](InertPlace.lean) |
| PadicGroups | 15 | [Characters/GeneralLinearGroup](../../PadicGroups/Characters/GeneralLinearGroup.lean) → [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) |
| HeckeAlgebras | 7 | [CongruenceInterpolation/RankOneIdempotentLifting](../../HeckeAlgebras/CongruenceInterpolation/RankOneIdempotentLifting.lean) → [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) |
| ConjugateSelfDual | 5 | [ConjugateSelfDual/SplitQuadraticField](../ConjugateSelfDual/SplitQuadraticField.lean) → [HilbertBaseChange/Crystallinity](Crystallinity.lean) |
| UnitaryGroups | 5 | [UnitaryGroups/LatticesAndTraceLimits](../UnitaryGroups/LatticesAndTraceLimits.lean) → [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [HilbertBaseChange/Crystallinity](Crystallinity.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ShimuraCurve | 7 | [HilbertBaseChange/Crystallinity](Crystallinity.lean) → [ShimuraCurve/StableSubspaces](../ShimuraCurve/StableSubspaces.lean) |
| Reciprocity | 6 | [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) → [CrystallineBox/SemisimpleLimit](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineBox/SemisimpleLimit.lean) |
| HilbertModularForms | 3 | [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) → [HilbertModularForms/Contragredient](../HilbertModularForms/Contragredient.lean) |
| TraceFormula | 3 | [HilbertBaseChange/UltrametricIntegers](UltrametricIntegers.lean) → [QuaternionComparison/QuadraticEmbeddings](../../TraceFormula/QuaternionComparison/QuadraticEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
