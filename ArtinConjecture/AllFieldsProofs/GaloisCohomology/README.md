# Galois Cohomology

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology</code>

**Scope.** 0 local files, 41 Lean files including subdirectories, 4,157 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 50 def, 1 structure, 2 abbrev, 2 instance, 239 theorem.

## Reading path

One exit from this directory is [LocalTateDuality/Part01](LocalTateDuality/Part01.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[LocalTateDuality/Part01](LocalTateDuality/Part01.lean) → [TriangularCrystalline/SeparatedWeights](../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LocalTateDuality/Part01.lean](LocalTateDuality/Part01.lean#L5) at line 5

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.TateWeightUniqueAllPrimes := by
~~~

From [H1LowerBound/Main.lean](H1LowerBound/Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.TateEulerIntegralRep.h1CardLowerBoundAllPrimes_holds : ArtinGalois.TateEulerIntegralRep.H1CardLowerBoundAllPrimes := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [H1LowerBound](H1LowerBound/README.md) | 5 | [<code>ArtinGalois.TateEulerIntegralRep.h1CardLowerBoundAllPrimes_holds</code>](H1LowerBound/Main.lean#L8) |
| [H1UpperBound](H1UpperBound/README.md) | 12 | [<code>ArtinGalois.TateEulerIntegralRep.h1CardUpperBoundAllPrimes_holds</code>](H1UpperBound/Main.lean#L73) |
| [LocalEulerCharacteristic](LocalEulerCharacteristic/README.md) | 18 | [<code>ArtinGalois.TateEulerLimit.limitEulerOfIntegralLimit_holds</code>](LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean#L51) |
| [LocalTateDuality](LocalTateDuality/README.md) | 6 | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds</code>](LocalTateDuality/Part01.lean#L5) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 13 | [LocalEulerCharacteristic/CupProductNondegeneracy](../Statements/LocalEulerCharacteristic/CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](LocalTateDuality/Nondegeneracy.lean) |
| GaloisFields | 3 | [DeRhamFamilies/AllPrimes](../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/AllPrimes.lean) → [LocalTateDuality/Part01](LocalTateDuality/Part01.lean) |
| SolubleLayers | 2 | [PadicPeriods/Weights](../../SolubleLayers/PadicPeriods/Weights.lean) → [LocalTateDuality/Part01](LocalTateDuality/Part01.lean) |
| Functoriality | 1 | [AdmissibleRepresentations/DecompositionGroup](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [LocalEulerCharacteristic/DecompositionGroup](LocalEulerCharacteristic/DecompositionGroup.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 8 | [LocalTateDuality/Part01](LocalTateDuality/Part01.lean) → [TriangularCrystalline/SeparatedWeights](../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
