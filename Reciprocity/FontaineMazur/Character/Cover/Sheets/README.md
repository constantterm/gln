# Sheets

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Character.Cover.Sheets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 114 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Character/Cover/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Main](Main.lean) → [Cover/Existence](../Existence.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nearPrimes_mono`

In this directory, [Sheets.Defs](Defs.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace U^{\prime} : \mathsf{Subgroup} \thinspace \mathsf{Gal} ( \Omega / \mathbb{Q} ) \rbrace$

- $\lbrace \varepsilon \thinspace \varepsilon^{\prime} : \mathbb{R} \rbrace$

- $( \mathsf{le} : U \le U^{\prime} )$

- $( \mathsf{le}^{\prime} : \varepsilon \le \varepsilon^{\prime} )$

The conclusion is

$$
\mathsf{nearPrimes} \thinspace \sigma \thinspace \mathsf{bad} \thinspace w \thinspace \mathsf{list} \thinspace U \thinspace \varepsilon \subseteq \mathsf{nearPrimes} \thinspace \sigma \thinspace \mathsf{bad} \thinspace w \thinspace \mathsf{list} \thinspace U^{\prime} \thinspace \varepsilon^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nearPrimes_mono
    {U U' : Subgroup Gal(Ω/ℚ)}
    {ε ε' : ℝ}
    (le : U ≤ U')
    (le' : ε ≤ ε') :
    nearPrimes σ bad w list U ε ⊆ nearPrimes σ bad w list U' ε'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cover.Defs"]
    m1["Sheets.Defs"]
    m2["Marks.Defs"]
    m3["PositiveDensity"]
    m4["LargePrimes"]
    m5["FineSequence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cover.Defs](../Defs.lean) · [Sheets.Defs](Defs.lean) · [Marks.Defs](../../../MonodromyGroup/Marks/Defs.lean) · [Cover.PositiveDensity](../PositiveDensity.lean) · [Cover.LargePrimes](../LargePrimes.lean) · [Limit.FineSequence](../../../FineMarks/Limit/FineSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ReadsList</code>](Defs.lean#L36) | [<code>nearPrimes_mem</code>](Defs.lean#L30) | [Cover/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>IsList.exists_readsList</code>](Main.lean#L10) | [Trace/SheetsExist](../../../FineMarks/Trace/SheetsExist.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 2 | [Trace/SheetsExist](../../../FineMarks/Trace/SheetsExist.lean) → [Sheets/Main](Main.lean) |
| MonodromyGroup | 2 | [Cover/Filtration](../../../MonodromyGroup/Cover/Filtration.lean) → [Sheets/Main](Main.lean) |
| Defs.lean | 1 | [Cover/Defs](../Defs.lean) → [Sheets/Defs](Defs.lean) |
| PositiveDensity.lean | 1 | [Cover/PositiveDensity](../PositiveDensity.lean) → [Sheets/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Sheets/Main](Main.lean) → [Cover/Existence](../Existence.lean) |
| FineMarks | 1 | [Sheets/Defs](Defs.lean) → [Limit/FineSequence](../../../FineMarks/Limit/FineSequence.lean) |
| LargePrimes.lean | 1 | [Sheets/Defs](Defs.lean) → [Cover/LargePrimes](../LargePrimes.lean) |
| PositiveDensity.lean | 1 | [Sheets/Defs](Defs.lean) → [Cover/PositiveDensity](../PositiveDensity.lean) |
