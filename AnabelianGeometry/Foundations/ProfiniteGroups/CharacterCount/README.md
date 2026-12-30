# Character Count

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.CharacterCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [FundamentalGroups/MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean). Follow that import in reverse to see the surrounding argument.

[CharacterCount/Lifting](Lifting.lean) → [MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CgLiftESubD_map`

In this directory, [CharacterCount.Isomorphism](Isomorphism.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $( H : \mathsf{Subgroup} \thinspace G )$

- $( K : \mathsf{Subgroup} \thinspace H )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{CgD} \thinspace l \thinspace K \thinspace n \leftrightarrow \mathsf{CgD} \thinspace l \thinspace ( K . \mathsf{map} \thinspace H . \mathsf{subtype} ) \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CgLiftESubD_map
    {l : ℕ}
    (H : Subgroup G)
    (K : Subgroup H)
    (n : ℕ) :
    CgD l K n ↔ CgD l (K.map H.subtype) n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["Isomorphism"]
    m2["Lifting"]
    m3["RankFormula"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CharacterCount.OpenSubgroups](OpenSubgroups.lean) · [CharacterCount.Isomorphism](Isomorphism.lean) · [CharacterCount.Lifting](Lifting.lean) · [MarkedGroups.RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicationByL.lean](MultiplicationByL.lean) | [<code>zmodMulPrime</code>](MultiplicationByL.lean#L6) | [<code>zmodMulPrime_range</code>](MultiplicationByL.lean#L31) | <code>Mathlib</code> |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>proL_of_isOpen_subgroup</code>](OpenSubgroups.lean#L13) | [ProLGroups/Defs](../ProLGroups/Defs.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>CgLiftESubD_map</code>](Isomorphism.lean#L28) | [OpenSubgroups](OpenSubgroups.lean) |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | [<code>continuousZModChar</code>](ContinuousCharacters.lean#L9) | [<code>characterDivPrime_spec</code>](ContinuousCharacters.lean#L43) | [MultiplicationByL](MultiplicationByL.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>characterReduceModPrime</code>](InductiveStep.lean#L8) | [<code>card_continuousZModChar_pow_succ</code>](InductiveStep.lean#L80) | [ContinuousCharacters](ContinuousCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>characterCount_prime_pow_of_lifting</code>](Main.lean#L14) | [InductiveStep](InductiveStep.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>cgLiftE_holds</code>](Lifting.lean#L8) | [Isomorphism](Isomorphism.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 3 | [ProLGroups/TrivialCentre](../ProLGroups/TrivialCentre.lean) → [CharacterCount/Lifting](Lifting.lean) |
| CentralLifting | 1 | [CentralLifting/FreeGroupLifting](../CentralLifting/FreeGroupLifting.lean) → [CharacterCount/Lifting](Lifting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [CharacterCount/Lifting](Lifting.lean) → [MarkedGroups/RankFormula](../../FundamentalGroups/MarkedGroups/RankFormula.lean) |
| ProLGroups | 1 | [CharacterCount/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |
