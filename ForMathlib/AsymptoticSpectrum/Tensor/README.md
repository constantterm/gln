# Tensor

[Project guide](../../../README.md) · [Up to AsymptoticSpectrum](../README.md)

<code>ForMathlib.AsymptoticSpectrum.Tensor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 651 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 17 def, 2 structure, 3 class, 9 abbrev, 11 instance, 60 theorem.

## Reading path

One exit from this directory is [RealPowers](RealPowers.lean), imported by [Gaussian/Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/RealPowers](RealPowers.lean) → [Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `abv_lt_exp`

In this directory, [Tensor.Scalars](Scalars.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[AbsoluteValue.Basic](../../Valuation/AbsoluteValue/Basic.lean) · [Tensor.Scalars](Scalars.lean) · [Tensor.RealPowers](RealPowers.lean) · [Tensor.Mass](Mass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Image.lean](Image.lean) | [<code>HasFiniteSupport</code>](Image.lean#L28) | [<code>prod_left</code>](Image.lean#L237) | [Combinatorics/Setoid](../../Combinatorics/Setoid.lean) |
| [Classes.lean](Classes.lean) | [<code>WeightedSamples</code>](Classes.lean#L13) | [<code>exists_push_le_push_add_sum_boolEdgeWire</code>](Classes.lean#L204) | [Image](Image.lean) |
| [Scalars.lean](Scalars.lean) | [<code>ValuedDomainWithHeight</code>](Scalars.lean#L5) | [<code>integers_eq_top</code>](Scalars.lean#L49) | [AbsoluteValue/Basic](../../Valuation/AbsoluteValue/Basic.lean) |
| [Mass.lean](Mass.lean) | [<code>LogMassLE</code>](Mass.lean#L12) | [<code>LogMassLE.height_dotProduct_le</code>](Mass.lean#L44) | [Scalars](Scalars.lean) |
| [RealPowers.lean](RealPowers.lean) | [<code>ValuedPoint</code>](RealPowers.lean#L13) | [<code>exists_valuedPoint_abv_eq_valuation</code>](RealPowers.lean#L39) | [Scalars](Scalars.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [AbsoluteValue/Basic](../../Valuation/AbsoluteValue/Basic.lean) → [Tensor/RealPowers](RealPowers.lean) |
| Combinatorics | 1 | [Combinatorics/Setoid](../../Combinatorics/Setoid.lean) → [Tensor/Image](Image.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Tensor/RealPowers](RealPowers.lean) → [Rank/MatrixLayout](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Rank/MatrixLayout.lean) |
