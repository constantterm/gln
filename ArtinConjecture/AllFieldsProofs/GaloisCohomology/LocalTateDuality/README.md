# Local Tate Duality

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology.LocalTateDuality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[LocalTateDuality/Part01](Part01.lean) → [TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L5) at line 5

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.TateWeightUniqueAllPrimes := by
~~~

From [Nondegeneracy.lean](Nondegeneracy.lean#L5) at line 5

~~~lean
theorem ArtinGalois.TateLocalDuality.tateNondegenerateOfEuler_holds : ArtinGalois.TateLocalDuality.TateNondegenerateOfEuler := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleDualInvariants.lean](DoubleDualInvariants.lean) | [<code>res</code>](DoubleDualInvariants.lean#L14) | [<code>finrank_invariants_doubleTateDual</code>](DoubleDualInvariants.lean#L153) | [TateDuality/LocalTateDuality](../../../GaloisFields/GaloisCohomology/TateDuality/LocalTateDuality.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>ext</code>](CocycleExtension.lean#L33) | [<code>isRep_ext</code>](CocycleExtension.lean#L52) | [DoubleDualInvariants](DoubleDualInvariants.lean) |
| [CocycleLifting.lean](CocycleLifting.lean) | — | [<code>lift</code>](CocycleLifting.lean#L56) | [CocycleExtension](CocycleExtension.lean) |
| [FromEulerCharacteristic.lean](FromEulerCharacteristic.lean) | — | [<code>tateDualityNondegenerateAllPrimes_of_euler</code>](FromEulerCharacteristic.lean#L69) | [CocycleLifting](CocycleLifting.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>ArtinGalois.TateLocalDuality.tateNondegenerateOfEuler_holds</code>](Nondegeneracy.lean#L5) | [FromEulerCharacteristic](FromEulerCharacteristic.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateWeightUniqueAllPrimes_holds</code>](Part01.lean#L5) | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [DeRhamFamilies/AllPrimes](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/AllPrimes.lean) → [LocalTateDuality/Part01](Part01.lean) |
| SolubleLayers | 1 | [PadicPeriods/Weights](../../../SolubleLayers/PadicPeriods/Weights.lean) → [LocalTateDuality/Part01](Part01.lean) |
| Statements | 1 | [LocalEulerCharacteristic/CupProductNondegeneracy](../../Statements/LocalEulerCharacteristic/CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](Nondegeneracy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 2 | [LocalTateDuality/Part01](Part01.lean) → [TriangularCrystalline/SeparatedWeights](../../CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
