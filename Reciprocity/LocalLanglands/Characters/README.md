# Characters

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Characters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 416 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 51 theorem.

## Reading path

One exit from this directory is [HeckeTwists](HeckeTwists.lean), imported by [GaloisRepresentations/Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Characters/HeckeTwists](HeckeTwists.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `quasi`

In this directory, [Characters.QuasiCharacters](QuasiCharacters.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \omega : \mathsf{Chr} \thinspace x )$

- $( h : \mathsf{Continuous} \thinspace \omega )$

The conclusion is

$$
\exists ( \xi : \mathsf{Chr} \thinspace x ) \thinspace ( z : \mathbb{C} ) , \mathsf{Continuous} \thinspace \xi \land \mathsf{IsOfFinOrder} \thinspace \xi \land \omega = \xi \cdot \mathsf{nu} \thinspace x \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quasi
    (ω : Chr x)
    (h : Continuous ω) :
    ∃ (ξ : Chr x) (z : ℂ), Continuous ξ ∧ IsOfFinOrder ξ ∧ ω = ξ * nu x z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Interface"]
    m1["QuasiCharacters"]
    m2["HodgeTateCharacters"]
    m3["IsobaricSums"]
    m4["HeckeTwists"]
    m5["GrunwaldWang"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Interface](../Compatibility/Interface.lean) · [Characters.QuasiCharacters](QuasiCharacters.lean) · [AlgebraicCharacters.HodgeTateCharacters](../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) · [LocalComponents.IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsobaricSums.lean) · [Characters.HeckeTwists](HeckeTwists.lean) · [Characters.GrunwaldWang](GrunwaldWang.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiCharacters.lean](QuasiCharacters.lean) | — | [<code>chQ_nu_eq_triv_mul_nrm</code>](QuasiCharacters.lean#L48) | [LocalComponents/IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsobaricSums.lean) |
| [GrunwaldWang.lean](GrunwaldWang.lean) | — | [<code>grunwald</code>](GrunwaldWang.lean#L43) | [QuasiCharacters](QuasiCharacters.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>ch1</code>](ArtinReciprocity.lean#L125) | [<code>continuous_ch1_and_isOfFinOrder</code>](ArtinReciprocity.lean#L128) | [LocalLanglands/ExactParameters](../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ExactParameters.lean) |
| [HeckeTwists.lean](HeckeTwists.lean) | [<code>gq</code>](HeckeTwists.lean#L18) | [<code>unit_isobaricOfHecke</code>](HeckeTwists.lean#L65) | [QuasiCharacters](QuasiCharacters.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>LocalLanglandsTheory.rankOneCompatibility_holds</code>](RankOne.lean#L89) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalLanglandsTheory.s_chars</code>](Main.lean#L6) | [HeckeTwists](HeckeTwists.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [Characters/HeckeTwists](HeckeTwists.lean) |
| Functoriality | 4 | [LocalComponents/IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsobaricSums.lean) → [Characters/QuasiCharacters](QuasiCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Characters/HeckeTwists](HeckeTwists.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) |
| Compatibility | 2 | [Characters/Main](Main.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| Induction | 1 | [Characters/ArtinReciprocity](ArtinReciprocity.lean) → [Induction/BrauerInduction](../Induction/BrauerInduction.lean) |
