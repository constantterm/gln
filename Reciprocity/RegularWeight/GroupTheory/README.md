# Group Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 1,655 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 39 def, 1 abbrev, 85 theorem, 17 lemma.

## Reading path

One exit from this directory is [Characters/Division](Characters/Division.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Division](Characters/Division.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Characters/Division.lean](Characters/Division.lean#L463) at line 463

~~~lean
theorem multisetEqOfPowerSumsEq_holds : MultisetEqOfPowerSumsEq := fun K _ _ s t hs ht h => MultisetPowerSums.multiset_eq_of_power_sums_eq₂ K s t hs ht h
~~~

From [CentralSubgroups/FiniteIndexPreimage.lean](CentralSubgroups/FiniteIndexPreimage.lean#L143) at line 143

~~~lean
theorem map_pow_kill {R S M : Type*} [CommRing R] [CommRing S] [AddCommGroup M] [Module S M]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralSubgroups](CentralSubgroups/README.md) | 1 | [<code>map_pow_kill</code>](CentralSubgroups/FiniteIndexPreimage.lean#L143) |
| [Characters](Characters/README.md) | 2 | [<code>multisetEqOfPowerSumsEq_holds</code>](Characters/Division.lean#L463) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [Characters/Division](Characters/Division.lean) |
| GaloisRepresentations | 2 | [AllWeights/PowerSumLimit](../GaloisRepresentations/AllWeights/PowerSumLimit.lean) → [Characters/SeparatePoints](Characters/SeparatePoints.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Characters/Division](Characters/Division.lean) → [TraceLimits/LeviLimit](../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| AutomorphicForms | 3 | [Characters/Division](Characters/Division.lean) → [AutomorphyLifting/CMFieldStatements](../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| HomologicalAlgebra | 2 | [CentralSubgroups/FiniteIndexPreimage](CentralSubgroups/FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| RepresentationTheory | 2 | [Characters/Division](Characters/Division.lean) → [Semisimple/BlockSums](../RepresentationTheory/Semisimple/BlockSums.lean) |
| Assembly | 1 | [Characters/Division](Characters/Division.lean) → [Reciprocity/ChangeOfWeight](../Assembly/Reciprocity/ChangeOfWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
