# Matched Subgroups

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.MatchedSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[MatchedSubgroups/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_swapProdSubgroup`

In this directory, [MatchedSubgroups.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace s^{\prime} \rbrace$

Here $\mathbf{N1}$ denotes `swapProdSubgroup`.

The conclusion is

$$
( s^{\prime} , s ) \in \mathbf{N1} \thinspace R \leftrightarrow ( s , s^{\prime} ) \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_swapProdSubgroup
    {s s'} :
    (s', s) ∈ swapProdSubgroup R ↔ (s, s') ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameQuotient"]
    m1["Main"]
    m2["LogDeterminant"]
    m3["Reduction"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MatchedSubgroups.TameQuotient](TameQuotient.lean) · [MatchedSubgroups.Main](Main.lean) · [Weights.LogDeterminant](../../../HyperbolicCurves/AffineCurves/Weights/LogDeterminant.lean) · [MainTheorems.Reduction](../../MainTheorems/Reduction.lean) · [SmallGroups.Part03](../../PadicSeriesOnSheets/SmallGroups/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameQuotient.lean](TameQuotient.lean) | — | [<code>isClosed_and_relIndex_ne_zero_of_openSubgroup</code>](TameQuotient.lean#L97) | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) |
| [Main.lean](Main.lean) | [<code>swapProdSubgroup</code>](Main.lean#L9) | [<code>matchedSubgroup_of</code>](Main.lean#L131) | [TameQuotient](TameQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [Weights/LogDeterminant](../../../HyperbolicCurves/AffineCurves/Weights/LogDeterminant.lean) → [MatchedSubgroups/Main](Main.lean) |
| Statements | 1 | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) → [MatchedSubgroups/TameQuotient](TameQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [MatchedSubgroups/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [MatchedSubgroups/Main](Main.lean) → [SmallGroups/Part03](../../PadicSeriesOnSheets/SmallGroups/Part03.lean) |
