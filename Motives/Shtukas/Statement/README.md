# Statement

[Project guide](../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.Shtukas.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 7 def, 1 structure.

## Reading path

One exit from this directory is [RankTwoEllipticCurves](RankTwoEllipticCurves.lean), imported by [AbelianVarieties/Statement/Main](../AbelianVarieties/Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statement/RankTwoEllipticCurves](RankTwoEllipticCurves.lean) → [Statement/Main](../AbelianVarieties/Statement/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_half`

In a related module on the import path, [LFunction.DirichletSeries](../../AbelianVarieties/Weights/LFunction/DirichletSeries.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{R} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

The conclusion is

$$
z \in \mathsf{half} \thinspace c \leftrightarrow c \lt z . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_half
    {c : ℝ}
    {z : ℂ} :
    z ∈ half c ↔ c < z.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Motives.Weights.<br/>Statement"]
    m1["DirichletSeries"]
    m2["RankTwoEllipticCurves"]
    m3["Main"]
    m4["EulerProduct"]
    m5["ConverseTheorem.<br/>Weights.Statement"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m5 --> m0
```

[Weights.Statement](../../Weights/Statement.lean) · [LFunction.DirichletSeries](../../AbelianVarieties/Weights/LFunction/DirichletSeries.lean) · [Statement.RankTwoEllipticCurves](RankTwoEllipticCurves.lean) · [Statement.Main](../AbelianVarieties/Statement/Main.lean) · [LFunction.EulerProduct](../../AbelianVarieties/Weights/LFunction/EulerProduct.lean) · [Weights.Statement](../../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoEllipticCurves.lean](RankTwoEllipticCurves.lean) | [<code>RationalSystem</code>](RankTwoEllipticCurves.lean#L10) | — | [Weights/Statement](../../Weights/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 1 | [Weights/Statement](../../Weights/Statement.lean) → [Statement/RankTwoEllipticCurves](RankTwoEllipticCurves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Statement/RankTwoEllipticCurves](RankTwoEllipticCurves.lean) → [Statement/Main](../AbelianVarieties/Statement/Main.lean) |
