# Layout

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Layout</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 877 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 5 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [Sums](Sums.lean), imported by [Gaussian/Rank/ThinTriangleSegments](../Rank/ThinTriangleSegments.lean). Follow that import in reverse to see the surrounding argument.

[Layout/Sums](Sums.lean) → [Rank/ThinTriangleSegments](../Rank/ThinTriangleSegments.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `partitionAt_pow`

In this directory, [Layout.Basic](Basic.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace s \thinspace t \rbrace$

The conclusion is

$$
( L . \mathsf{pow} \thinspace n ) . \mathsf{partitionAt} \thinspace p \thinspace s \thinspace t \leftrightarrow \forall l , L . \mathsf{partitionAt} \thinspace p \thinspace ( s \thinspace l ) \thinspace ( t \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partitionAt_pow
    {n s t} :
    (L.pow n).partitionAt p s t ↔ ∀ l, L.partitionAt p (s l) (t l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GreenbergerHorne<br/>ZeilingerRate"]
    m1["Basic"]
    m2["Size"]
    m3["TwistedProduct"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Layout.GreenbergerHorneZeilingerRate](GreenbergerHorneZeilingerRate.lean) · [Layout.Basic](Basic.lean) · [Layout.Size](Size.lean) · [Layout.TwistedProduct](TwistedProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GreenbergerHorneZeilingerRate.lean](GreenbergerHorneZeilingerRate.lean) | [<code>ghzRateOn</code>](GreenbergerHorneZeilingerRate.lean#L27) | [<code>continuous_ghzRateOn</code>](GreenbergerHorneZeilingerRate.lean#L119) | [Geodesic/Basic](../../Geodesic/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>Layout</code>](Basic.lean#L10) | [<code>size_prod_constOn_le</code>](Basic.lean#L280) | [GreenbergerHorneZeilingerRate](GreenbergerHorneZeilingerRate.lean) |
| [Size.lean](Size.lean) | — | [<code>size_ite_le_of_sum_nonneg</code>](Size.lean#L55) | [Basic](Basic.lean) |
| [TwistedProduct.lean](TwistedProduct.lean) | — | [<code>size_mul_exp_le_size_refineByFibres_of_smul</code>](TwistedProduct.lean#L121) | [Size](Size.lean) |
| [RateAdditivity.lean](RateAdditivity.lean) | — | [<code>_root_.Gaussian.Layout.size_refineByFibres_le_of_convex</code>](RateAdditivity.lean#L61) | [TwistedProduct](TwistedProduct.lean) |
| [Sums.lean](Sums.lean) | [<code>indexed</code>](Sums.lean#L73) | [<code>rpow_sum_le_size_of_triangular</code>](Sums.lean#L126) | [RateAdditivity](RateAdditivity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Analysis/TensorPowerTrick](../../../../../ForMathlib/Analysis/TensorPowerTrick.lean) → [Layout/Size](Size.lean) |
| Geodesic | 1 | [Geodesic/Basic](../../Geodesic/Basic.lean) → [Layout/GreenbergerHorneZeilingerRate](GreenbergerHorneZeilingerRate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rank | 1 | [Layout/Sums](Sums.lean) → [Rank/ThinTriangleSegments](../Rank/ThinTriangleSegments.lean) |
| Spreading | 1 | [Layout/Sums](Sums.lean) → [Spreading/Basic](../Spreading/Basic.lean) |
