# Weights

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.Weights</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 1 local files, 1 Lean files including subdirectories, 233 lines.

Source headings in this subtree · 32 def, 4 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbelianVarieties/Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Statement](Statement.lean) → [Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_half`

In a related module on the import path, [LFunction.DirichletSeries](../AbelianVarieties/Weights/LFunction/DirichletSeries.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["ConverseTheorem.<br/>Weights.Statement"]
    m3["SquareRoot<br/>Cancellation.Statement"]
    m4["NumberFieldTheorems"]
    m5["RankTwoEllipticCurves"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Weights.Statement](Statement.lean) · [LFunction.DirichletSeries](../AbelianVarieties/Weights/LFunction/DirichletSeries.lean) · [Weights.Statement](../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/Statement.lean) · [SquareRootCancellation.Statement](../SquareRootCancellation/Statement.lean) · [Statement.NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) · [Statement.RankTwoEllipticCurves](../Shtukas/Statement/RankTwoEllipticCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaloisRep</code>](Statement.lean#L43) | — | [SquareRootCancellation/Statement](../SquareRootCancellation/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 1 | [Weights/Statement](../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/Statement.lean) → [Weights/Statement](Statement.lean) |
| SquareRootCancellation | 1 | [SquareRootCancellation/Statement](../SquareRootCancellation/Statement.lean) → [Weights/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 16 | [Weights/Statement](Statement.lean) → [Comparison/MostPrimesBound](../AbelianVarieties/Comparison/MostPrimesBound.lean) |
| Shtukas | 2 | [Weights/Statement](Statement.lean) → [Statement/NumberFieldTheorems](../Shtukas/AbelianVarieties/Statement/NumberFieldTheorems.lean) |
