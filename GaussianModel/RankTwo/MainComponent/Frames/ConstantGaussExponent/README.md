# Constant Gauss Exponent

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Frames.ConstantGaussExponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 466 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Skew/Main](../../../Points/Skew/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantGaussExponent/Main](Main.lean) → [Skew/Main](../../../Points/Skew/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bdd_excess`

In this directory, [ConstantGaussExponent.RowsAgree](RowsAgree.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Row} \thinspace K \thinspace P \to \mathbb{R} \rbrace$

- $( d : \mathsf{Bdd} \thinspace f )$

The conclusion is

$$
\mathsf{Bdd} \thinspace ( \mathsf{excess} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdd_excess
    {f : Row K P → ℝ}
    (d : Bdd f) :
    Bdd (excess f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussExponent"]
    m1["RowsAgree"]
    m2["GaussPointsAgree"]
    m3["Main"]
    m4["Balanced"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Balance.GaussExponent](../../../Points/Balance/GaussExponent.lean) · [ConstantGaussExponent.RowsAgree](RowsAgree.lean) · [ConstantGaussExponent.GaussPointsAgree](GaussPointsAgree.lean) · [ConstantGaussExponent.Main](Main.lean) · [Frames.Balanced](../../../Points/Balance/Frames/Balanced.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowsAgree.lean](RowsAgree.lean) | [<code>excess</code>](RowsAgree.lean#L60) | [<code>spread_le_zero</code>](RowsAgree.lean#L83) | [Balance/GaussExponent](../../../Points/Balance/GaussExponent.lean) |
| [GaussPointsAgree.lean](GaussPointsAgree.lean) | — | [<code>le_zero_of_excess</code>](GaussPointsAgree.lean#L60) | [RowsAgree](RowsAgree.lean) |
| [HeckeEquidistribution.lean](HeckeEquidistribution.lean) | [<code>rowMean</code>](HeckeEquidistribution.lean#L15) | [<code>Uniform.exists_tendsto</code>](HeckeEquidistribution.lean#L75) | [Rows/RandomRowLaw](../../../Points/Rows/RandomRowLaw.lean) |
| [Main.lean](Main.lean) | [<code>onLine</code>](Main.lean#L45) | [<code>exists_tendsto_len</code>](Main.lean#L132) | [HeckeEquidistribution](HeckeEquidistribution.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 8 | [Grid/RowBezoutBound](../../../Points/Grid/RowBezoutBound.lean) → [ConstantGaussExponent/Main](Main.lean) |
| Foundations | 1 | [Weights/Inequalities](../../../Foundations/Weights/Inequalities.lean) → [ConstantGaussExponent/HeckeEquidistribution](HeckeEquidistribution.lean) |
| Lattices | 1 | [Lattices/NeighbourEquidistribution](../../../Lattices/NeighbourEquidistribution.lean) → [ConstantGaussExponent/HeckeEquidistribution](HeckeEquidistribution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarSurface.lean | 1 | [ConstantGaussExponent/Main](Main.lean) → [Frames/FarSurface](../FarSurface.lean) |
| Points | 1 | [ConstantGaussExponent/Main](Main.lean) → [Skew/Main](../../../Points/Skew/Main.lean) |
