# Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.Statements.NumberFields.Places</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 614 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 74 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [AutomorphicForms/BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean). Follow that import in reverse to see the surrounding argument.

[Places/Fibres](Fibres.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c_one`

In this directory, [Places.GaloisAction](GaloisAction.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace b^{\prime} : \mathsf{Fam} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsGaloisConjugate`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 1 : \mathsf{Gal} ( K / F ) ) \thinspace b \thinspace b^{\prime} \leftrightarrow \mathsf{Iso} \thinspace b \thinspace b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_one
    (b b' : Fam K) :
    IsGaloisConjugate (1 : Gal(K/F)) b b' ↔ Iso b b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIdentities"]
    m1["GaloisAction"]
    m2["FrobeniusElements"]
    m3["RestrictionMatching"]
    m4["MackeyFormula"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cuspidality.LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) · [Places.GaloisAction](GaloisAction.lean) · [Places.FrobeniusElements](FrobeniusElements.lean) · [ArtinFamilies.RestrictionMatching](../../GaloisRepresentations/ArtinFamilies/RestrictionMatching.lean) · [SatakeFamilies.MackeyFormula](../../AutomorphicForms/SatakeFamilies/MackeyFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>fib</code>](Fibres.lean#L64) | [<code>extension_family_identities</code>](Fibres.lean#L367) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>act</code>](GaloisAction.lean#L17) | [<code>c_rank</code>](GaloisAction.lean#L127) | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | — | [<code>frobConj'</code>](FrobeniusElements.lean#L46) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [Places/Fibres](Fibres.lean) |
| SmallRank | 2 | [Automorphy/SolubleDescent](../../../SmallRank/GaloisRepresentations/Automorphy/SolubleDescent.lean) → [Places/FrobeniusElements](FrobeniusElements.lean) |
| Statements | 1 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [Places/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Places/Fibres](Fibres.lean) → [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 4 | [Places/Fibres](Fibres.lean) → [ArtinFamilies/RestrictionMatching](../../GaloisRepresentations/ArtinFamilies/RestrictionMatching.lean) |
| AdmissibleFields | 1 | [Places/Fibres](Fibres.lean) → [AdmissibleFields/SolubleTowers](../AdmissibleFields/SolubleTowers.lean) |
