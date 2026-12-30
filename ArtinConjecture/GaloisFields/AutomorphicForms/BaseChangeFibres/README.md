# Base Change Fibres

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeFibres</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 90 theorem.

## Reading path

One exit from this directory is [RestrictionMembers](RestrictionMembers.lean), imported by [EveryField/Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeFibres/RestrictionMembers](RestrictionMembers.lean) → [Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictionMembers.lean](RestrictionMembers.lean#L105) at line 105

~~~lean
theorem fibre (ho : Orth) (hl : LuoRudnickSarnakExponentBound) (hone : One) (hd : WeakTransferIffDataEq)
~~~

From [CuspFormPairings.lean](CuspFormPairings.lean#L207) at line 207

~~~lean
theorem cnt_pos {ι : Type} [Fintype ι] {f : ι → RamanujanSelberg.Form F} {g : RamanujanSelberg.Form F} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspFormPairings.lean](CuspFormPairings.lean) | [<code>HasPowerSaving</code>](CuspFormPairings.lean#L14) | [<code>cnt_pos</code>](CuspFormPairings.lean#L207) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>unramifiedCharacter</code>](UnramifiedCharacters.lean#L14) | [<code>character_unramified_of_tensor_unramified</code>](UnramifiedCharacters.lean#L166) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [GaloisConjugates.lean](GaloisConjugates.lean) | [<code>cj</code>](GaloisConjugates.lean#L50) | [<code>conj_form</code>](GaloisConjugates.lean#L91) | [CuspFormPairings](CuspFormPairings.lean) |
| [InductionRestriction.lean](InductionRestriction.lean) | — | [<code>res_ind_formula</code>](InductionRestriction.lean#L121) | [GaloisConjugates](GaloisConjugates.lean) |
| [LocalMultiplicities.lean](LocalMultiplicities.lean) | — | [<code>ind_id_n</code>](LocalMultiplicities.lean#L128) | [GaloisConjugates](GaloisConjugates.lean) |
| [RestrictionMembers.lean](RestrictionMembers.lean) | — | [<code>fibre</code>](RestrictionMembers.lean#L105) | [InductionRestriction](InductionRestriction.lean) |
| [ConjugateForms.lean](ConjugateForms.lean) | — | [<code>conjugate</code>](ConjugateForms.lean#L92) | [RestrictionMembers](RestrictionMembers.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.baseChangeFibresReduction_holds</code>](Main.lean#L49) | [ConjugateForms](ConjugateForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [BaseChangeFibres/CuspFormPairings](CuspFormPairings.lean) |
| Twists | 3 | [Twists/Main](../Twists/Main.lean) → [BaseChangeFibres/RestrictionMembers](RestrictionMembers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChangeFibres/InductionRestriction](InductionRestriction.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [BaseChangeFibres/CuspFormPairings](CuspFormPairings.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [BaseChangeFibres/CuspFormPairings](CuspFormPairings.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [BaseChangeFibres/CuspFormPairings](CuspFormPairings.lean) → [ArtinMonomial/FamilyData](../../GaloisRepresentations/ArtinMonomial/FamilyData.lean) |
| Assembly | 2 | [BaseChangeFibres/InductionRestriction](InductionRestriction.lean) → [BaseChange/WeakInduction](../../Assembly/BaseChange/WeakInduction.lean) |
| AllFields | 1 | [BaseChangeFibres/RestrictionMembers](RestrictionMembers.lean) → [Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean) |
| ClassFieldTheory | 1 | [BaseChangeFibres/CuspFormPairings](CuspFormPairings.lean) → [AuxiliaryCharacters/DegreeOnePlaces](../../ClassFieldTheory/AuxiliaryCharacters/DegreeOnePlaces.lean) |
| ConjugateMultiplicity | 1 | [BaseChangeFibres/GaloisConjugates](GaloisConjugates.lean) → [ConjugateMultiplicity/LocalSteps](../ConjugateMultiplicity/LocalSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
