# Base Change Fibres

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeFibres</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 90 theorem.

## Reading path

One exit from this directory is [RestrictionMembers](RestrictionMembers.lean), imported by [EveryField/Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeFibres/RestrictionMembers](RestrictionMembers.lean) → [Assembly/BoundedInduction](../../../AllFields/EveryField/Assembly/BoundedInduction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cnt_pos`

In this directory, [BaseChangeFibres.CuspFormPairings](CuspFormPairings.lean#L207) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $\lbrace f : \iota \to \mathbf{N1} . \mathsf{Form} \thinspace F \rbrace$

- $\lbrace g : \mathbf{N1} . \mathsf{Form} \thinspace F \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
0 \lt \mathsf{cnt} \thinspace f \thinspace g \leftrightarrow \exists i , \mathsf{Pair} . \mathsf{Near} \thinspace ( f \thinspace i ) \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cnt_pos
    {ι : Type}
    [Fintype ι]
    {f : ι → RamanujanSelberg.Form F}
    {g : RamanujanSelberg.Form F} :
    0 < cnt f g ↔ ∃ i, Pair.Near (f i) g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CuspFormPairings"]
    m2["WeakTransfers"]
    m3["Propositions"]
    m4["RestrictionMembers"]
    m5["GaloisConjugates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Twists.Main](../Twists/Main.lean) · [BaseChangeFibres.CuspFormPairings](CuspFormPairings.lean) · [SatakeData.WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) · [LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [BaseChangeFibres.RestrictionMembers](RestrictionMembers.lean) · [BaseChangeFibres.GaloisConjugates](GaloisConjugates.lean)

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
