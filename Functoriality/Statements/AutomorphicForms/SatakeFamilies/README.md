# Satake Families

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.SatakeFamilies</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,675 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 abbrev, 214 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LFunctions/ArtinLFunctions/AbsoluteValueCharacter](../../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean). Follow that import in reverse to see the surrounding argument.

[SatakeFamilies/Basic](Basic.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L67) at line 67

~~~lean
theorem all_elementary_family_identities : All SatakeFamilyIdentities₂ := by
~~~

From [MultisetComparison.lean](MultisetComparison.lean#L503) at line 503

~~~lean
theorem satakeCuspidality_of_pole_criterion : CuspidalityInputs → AdmissibleTransfers → JacquetShalikaClassification → Main → ((∀ (F : Type) [Field F] [NumberField F], SatakeCuspidality.T1 F) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasedRingComparison.lean](BasedRingComparison.lean) | — | [<code>dict</code>](BasedRingComparison.lean#L7) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [Basic.lean](Basic.lean) | — | [<code>all_elementary_family_identities</code>](Basic.lean#L67) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [IsobaricDecomposition.lean](IsobaricDecomposition.lean) | [<code>FamilyOperationsOver</code>](IsobaricDecomposition.lean#L9) | [<code>dec</code>](IsobaricDecomposition.lean#L252) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [IsobaricPairing.lean](IsobaricPairing.lean) | [<code>Cx</code>](IsobaricPairing.lean#L7) | [<code>pair</code>](IsobaricPairing.lean#L328) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>symPowerPair</code>](SymmetricPowers.lean#L26) | [<code>exteriorPowersOfSplitTensor₂</code>](SymmetricPowers.lean#L451) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [TemperedRing.lean](TemperedRing.lean) | [<code>ClosedUnderOperations</code>](TemperedRing.lean#L64) | [<code>TransferCuspidality.based_ring_model_of_hypotheses</code>](TemperedRing.lean#L328) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>loc2</code>](MackeyFormula.lean#L122) | [Places/GaloisAction](../../NumberFields/Places/GaloisAction.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>psum</code>](PowerSums.lean#L11) | [<code>TransferCuspidality.local_mackey_formula</code>](PowerSums.lean#L309) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [MultisetComparison.lean](MultisetComparison.lean) | — | [<code>satakeCuspidality_of_pole_criterion</code>](MultisetComparison.lean#L503) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuspidality | 6 | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) → [SatakeFamilies/Basic](Basic.lean) |
| Statements | 3 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [SatakeFamilies/PowerSums](PowerSums.lean) |
| NumberFields | 2 | [Places/Fibres](../../NumberFields/Places/Fibres.lean) → [SatakeFamilies/PowerSums](PowerSums.lean) |
| SmallRank | 2 | [ArtinConjecture/EmbeddingsAndPrimes](../../../SmallRank/LFunctions/ArtinConjecture/EmbeddingsAndPrimes.lean) → [SatakeFamilies/PowerSums](PowerSums.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChangeCuspidality | 9 | [SatakeFamilies/BasedRingComparison](BasedRingComparison.lean) → [BaseChangeCuspidality/GaloisConjugate](../BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 3 | [SatakeFamilies/MultisetComparison](MultisetComparison.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| LFunctions | 1 | [SatakeFamilies/Basic](Basic.lean) → [ArtinLFunctions/AbsoluteValueCharacter](../../LFunctions/ArtinLFunctions/AbsoluteValueCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
