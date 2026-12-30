# Witness

[Project guide](../../../../README.md) · [Up to HardFields](../README.md)

<code>GaussianModel.Ramanujan.HardFields.Witness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 499 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/HardFields/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Witness/Main](Main.lean) → [HardFields/Main](../Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_image`

In this directory, [Witness.MeasuredModule](MeasuredModule.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $\lbrace m : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace A \rbrace$

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{image} \thinspace m \leftrightarrow \exists x , \mathsf{act} \thinspace m \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_image
    [Fintype ι]
    [Fintype κ]
    {m : Matrix ι κ A}
    {y} :
    y ∈ image m ↔ ∃ x, act m x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Duality"]
    m1["MeasuredModule"]
    m2["Quotient"]
    m3["DefinableLattices"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Witness.Duality](Duality.lean) · [Witness.MeasuredModule](MeasuredModule.lean) · [Ultralimits.Quotient](../../../Foundations/Ultralimits/Quotient.lean) · [RankSpaces.DefinableLattices](../../../Foundations/Cube/RankSpaces/DefinableLattices.lean) · [Witness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiClosure.lean](ZariskiClosure.lean) | [<code>poly</code>](ZariskiClosure.lean#L8) | [<code>mem_zariskiClosure_of_line</code>](ZariskiClosure.lean#L38) | <code>Mathlib</code> |
| [Duality.lean](Duality.lean) | [<code>IsMono</code>](Duality.lean#L47) | [<code>IsMono.exists_rankFun</code>](Duality.lean#L57) | [Volumes/Rank](../../../Foundations/Cube/Volumes/Rank.lean) |
| [RankComplexityCost.lean](RankComplexityCost.lean) | [<code>flatRank</code>](RankComplexityCost.lean#L14) | [<code>exists_rankFun</code>](RankComplexityCost.lean#L117) | [Duality](Duality.lean) |
| [MeasuredModule.lean](MeasuredModule.lean) | [<code>whole</code>](MeasuredModule.lean#L13) | [<code>IsRankFun.exists_space</code>](MeasuredModule.lean#L48) | [Duality](Duality.lean) |
| [Defs.lean](Defs.lean) | [<code>HasWitness</code>](Defs.lean#L10) | — | [Field/Defs](../../Field/Defs.lean) |
| [Main.lean](Main.lean) | [<code>hasChar_subquot</code>](Main.lean#L18) | [<code>IsFar.hasWitness</code>](Main.lean#L100) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Ultralimits/SubquotientRank](../../../Foundations/Ultralimits/SubquotientRank.lean) → [Witness/Main](Main.lean) |
| FarMatrices | 1 | [FarMatrices/Defs](../FarMatrices/Defs.lean) → [Witness/Defs](Defs.lean) |
| Field | 1 | [Field/Defs](../../Field/Defs.lean) → [Witness/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Witness/Main](Main.lean) → [HardFields/Main](../Main.lean) |
| WitnessWordsFlag.lean | 1 | [Witness/Defs](Defs.lean) → [HardFields/WitnessWordsFlag](../WitnessWordsFlag.lean) |
