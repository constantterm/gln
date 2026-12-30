# Artin Monomial

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ArtinMonomial</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,272 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArtinMonomial/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ConditionalReductions.artinMonomialReduction_holds : ArtinGalois.ConditionalReductions.ArtinMonomialReduction :=
~~~

From [InertiaFrobeniusChebotarev.lean](InertiaFrobeniusChebotarev.lean#L112) at line 112

~~~lean
theorem dense (L : Fld) (hf : FiniteDimensional ℚ L) (hG : CharactersWithLocalConditions.GalOver F L) (p : RamanujanSelberg.Pl F → Prop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>hom</code>](FiniteLevels.lean#L16) | [<code>fin_dvd</code>](FiniteLevels.lean#L140) | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) |
| [InertiaFrobeniusChebotarev.lean](InertiaFrobeniusChebotarev.lean) | — | [<code>dense</code>](InertiaFrobeniusChebotarev.lean#L112) | [FiniteLevels](FiniteLevels.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>ofArtin_trace_eq</code>](FamilyExistence.lean#L103) | [InertiaFrobeniusChebotarev](InertiaFrobeniusChebotarev.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>lev</code>](BrauerInduction.lean#L11) | [<code>field_of</code>](BrauerInduction.lean#L46) | [FamilyExistence](FamilyExistence.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>chi</code>](CharacterOrthogonality.lean#L20) | [<code>norm_one</code>](CharacterOrthogonality.lean#L152) | [BrauerInduction](BrauerInduction.lean) |
| [VirtualMonomialSums.lean](VirtualMonomialSums.lean) | — | [<code>mono</code>](VirtualMonomialSums.lean#L130) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [FamilyData.lean](FamilyData.lean) | [<code>IsBoundedArtinDatum</code>](FamilyData.lean#L18) | [<code>artin_datum_of_rank_one_form</code>](FamilyData.lean#L101) | [VirtualMonomialSums](VirtualMonomialSums.lean) |
| [IrreducibleNormPairing.lean](IrreducibleNormPairing.lean) | — | [<code>pair_irr</code>](IrreducibleNormPairing.lean#L137) | [FamilyData](FamilyData.lean) |
| [FromInducedFamilies.lean](FromInducedFamilies.lean) | — | [<code>artinMonomialReduction_of</code>](FromInducedFamilies.lean#L20) | [IrreducibleNormPairing](IrreducibleNormPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.artinMonomialReduction_holds</code>](Main.lean#L5) | [FromInducedFamilies](FromInducedFamilies.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalStatements/ArtinMonomial](../../Statements/ConditionalStatements/ArtinMonomial.lean) → [ArtinMonomial/Main](Main.lean) |
| AutomorphicForms | 3 | [BaseChangeFibres/CuspFormPairings](../../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) → [ArtinMonomial/FamilyData](FamilyData.lean) |
| Functoriality | 3 | [ArtinConjecture/OpenKernel](../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/OpenKernel.lean) → [ArtinMonomial/FiniteLevels](FiniteLevels.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ArtinMonomial/InertiaFrobeniusChebotarev](InertiaFrobeniusChebotarev.lean) |
| LFunctions | 1 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [ArtinMonomial/InertiaFrobeniusChebotarev](InertiaFrobeniusChebotarev.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ArtinMonomial/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| Families | 1 | [ArtinMonomial/InertiaFrobeniusChebotarev](InertiaFrobeniusChebotarev.lean) → [ModelHeckeData/InducedEntries](../../Families/ModelHeckeData/InducedEntries.lean) |
| NumberFields | 1 | [ArtinMonomial/InertiaFrobeniusChebotarev](InertiaFrobeniusChebotarev.lean) → [MarkedLimitPrimes/LocalData](../../NumberFields/MarkedLimitPrimes/LocalData.lean) |
| SolubleLayers | 1 | [ArtinMonomial/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
