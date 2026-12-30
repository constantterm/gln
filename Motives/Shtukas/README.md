# Shtukas

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.Shtukas</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 0 local files, 9 Lean files including subdirectories, 579 lines.

Source headings in this subtree · 38 def, 25 structure, 5 abbrev.

## Reading path

One exit from this directory is [AbelianVarieties/Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean), imported by [AbelianVarieties/Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_integers`

In a related module on the import path, [Curves.Defs](../AbelianVarieties/Shtukas/Abelian/Curves/Defs.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{AbsoluteValue} \thinspace \mathsf{Qbar} \thinspace \mathbb{R} \rbrace$

- $( u : \mathbf{N1} \thinspace v )$

- $\lbrace a : \mathsf{Qbar} \rbrace$

Here $\mathbf{N1}$ denotes `IsNonarchimedean`.

The conclusion is

$$
a \in \mathsf{integers} \thinspace v \leftrightarrow v \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integers
    {v : AbsoluteValue Qbar ℝ}
    (u : IsNonarchimedean v)
    {a : Qbar} :
    a ∈ integers v ↔ v a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curves"]
    m1["Curves.Defs"]
    m2["Moduli"]
    m3["Hypotheses"]
    m4["AnalyticStatements"]
    m5["Properties.Defs"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statement.Curves](AbelianVarieties/Statement/Curves.lean) · [Curves.Defs](../AbelianVarieties/Shtukas/Abelian/Curves/Defs.lean) · [Statement.Moduli](AbelianVarieties/Statement/Moduli.lean) · [Statement.Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) · [AppellHumbert.AnalyticStatements](../AbelianVarieties/ClassicalResults/AbelianVarieties/AppellHumbert/AnalyticStatements.lean) · [Properties.Defs](../AbelianVarieties/ClassicalResults/Families/Properties/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 8 | [<code>AbelianVarietyHypotheses</code>](AbelianVarieties/Statement/Hypotheses.lean#L9) |
| [Statement](Statement/README.md) | 1 | [<code>RationalSystem</code>](Statement/RankTwoEllipticCurves.lean#L10) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Weights/Statement](../Weights/Statement.lean) → [Statement/NumberFieldTheorems](AbelianVarieties/Statement/NumberFieldTheorems.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 24 | [Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](../AbelianVarieties/Shtukas/Abelian/WeightOneOccurrence.lean) |
| Results | 1 | [Statement/Hypotheses](AbelianVarieties/Statement/Hypotheses.lean) → [Assembly/ComparisonOfStatements](../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) |
