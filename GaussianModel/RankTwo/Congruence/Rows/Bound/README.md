# Bound

[Project guide](../../../../../README.md) · [Up to Rows](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.Bound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 874 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [TubePointBound](TubePointBound.lean), imported by [Congruence/Rows/CellSums](../CellSums.lean). Follow that import in reverse to see the surrounding argument.

[Bound/TubePointBound](TubePointBound.lean) → [Rows/CellSums](../CellSums.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_close`

In this directory, [Bound.PolynomialRoots](PolynomialRoots.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Fld} \rbrace$

The conclusion is

$$
1 \le \mathsf{close} \thinspace p \thinspace x \thinspace c \leftrightarrow p . \mathsf{abv} \thinspace ( x - c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_close
    {c : Fld} :
    1 ≤ close p x c ↔ p.abv (x - c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeClasses"]
    m1["PolynomialRoots"]
    m2["LatticePair"]
    m3["LineInequalities"]
    m4["JensenOnMostLines"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedPoints.SlopeClasses](../MarkedPoints/SlopeClasses.lean) · [Bound.PolynomialRoots](PolynomialRoots.lean) · [Bound.LatticePair](LatticePair.lean) · [Bound.LineInequalities](LineInequalities.lean) · [Jensen.JensenOnMostLines](../../../SecondReduction/Jensen/JensenOnMostLines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroCount.lean](ZeroCount.lean) | [<code>score</code>](ZeroCount.lean#L10) | [<code>row_le</code>](ZeroCount.lean#L17) | <code>Mathlib.Algebra.Order.BigOperators.Group.Finset</code> |
| [OneLine.lean](OneLine.lean) | [<code>Masses</code>](OneLine.lean#L14) | [<code>line_le</code>](OneLine.lean#L58) | [ZeroCount](ZeroCount.lean) |
| [TubePointBound.lean](TubePointBound.lean) | [<code>Gains</code>](TubePointBound.lean#L70) | [<code>exists_gains</code>](TubePointBound.lean#L85) | [MarkedPoints/LengthContinuity](../MarkedPoints/LengthContinuity.lean) |
| [PolynomialRoots.lean](PolynomialRoots.lean) | — | [<code>exists_roots</code>](PolynomialRoots.lean#L15) | [MarkedPoints/SlopeClasses](../MarkedPoints/SlopeClasses.lean) |
| [LatticePair.lean](LatticePair.lean) | [<code>Sizes</code>](LatticePair.lean#L62) | [<code>on_line</code>](LatticePair.lean#L163) | [PolynomialRoots](PolynomialRoots.lean) |
| [LineInequalities.lean](LineInequalities.lean) | — | [<code>goodRows</code>](LineInequalities.lean#L68) | [LatticePair](LatticePair.lean) |
| [Main.lean](Main.lean) | — | [<code>sum_covariance</code>](Main.lean#L89) | [LineInequalities](LineInequalities.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedPoints | 2 | [MarkedPoints/LengthContinuity](../MarkedPoints/LengthContinuity.lean) → [Bound/TubePointBound](TubePointBound.lean) |
| Defs.lean | 1 | [Rows/Defs](../Defs.lean) → [Bound/OneLine](OneLine.lean) |
| ExponentIncrease.lean | 1 | [Rows/ExponentIncrease](../ExponentIncrease.lean) → [Bound/TubePointBound](TubePointBound.lean) |
| Foundations | 1 | [LatticeBases/SignedVolume](../../../Foundations/LatticeBases/SignedVolume.lean) → [Bound/LineInequalities](LineInequalities.lean) |
| LeastMeanExponent.lean | 1 | [Rows/LeastMeanExponent](../LeastMeanExponent.lean) → [Bound/LineInequalities](LineInequalities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellSums.lean | 1 | [Bound/TubePointBound](TubePointBound.lean) → [Rows/CellSums](../CellSums.lean) |
| Main.lean | 1 | [Bound/Main](Main.lean) → [Rows/Main](../Main.lean) |
