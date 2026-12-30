# Asymptotic Spectrum

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.AsymptoticSpectrum</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 5 Lean files including subdirectories, 651 lines.

Source headings in this subtree · 17 def, 2 structure, 3 class, 9 abbrev, 11 instance, 60 theorem.

## Reading path

One exit from this directory is [Tensor/RealPowers](Tensor/RealPowers.lean), imported by [Gaussian/Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/RealPowers](Tensor/RealPowers.lean) → [Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) → … 16 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `abv_lt_exp`

In this subtree, [Tensor.Scalars](Tensor/Scalars.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{abv} \thinspace O \thinspace a \lt . \mathsf{exp} \thinspace t \leftrightarrow a = 0 \lor 0 \lt t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abv_lt_exp
    {t : ℝ} :
    abv O a < .exp t ↔ a = 0 ∨ 0 < t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Scalars"]
    m2["RealPowers"]
    m3["Mass"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbsoluteValue.Basic](../Valuation/AbsoluteValue/Basic.lean) · [Tensor.Scalars](Tensor/Scalars.lean) · [Tensor.RealPowers](Tensor/RealPowers.lean) · [Tensor.Mass](Tensor/Mass.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tensor](Tensor/README.md) | 5 | [<code>exists_valuedPoint_abv_eq_valuation</code>](Tensor/RealPowers.lean#L39) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [AbsoluteValue/Basic](../Valuation/AbsoluteValue/Basic.lean) → [Tensor/RealPowers](Tensor/RealPowers.lean) |
| Combinatorics | 1 | [Combinatorics/Setoid](../Combinatorics/Setoid.lean) → [Tensor/Image](Tensor/Image.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Tensor/RealPowers](Tensor/RealPowers.lean) → [Rank/MatrixLayout](../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) |
