# Spectral Gap

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.SpectralGap</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,026 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/NewformExistence/HarmonicFlow](../NewformExistence/HarmonicFlow.lean). Follow that import in reverse to see the surrounding argument.

[SpectralGap/Main](Main.lean) → [NewformExistence/HarmonicFlow](../NewformExistence/HarmonicFlow.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phase_eq_one`

In this directory, [SpectralGap.MeanValue](MeanValue.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
\mathsf{phase} \thinspace x = 1 \leftrightarrow \exists n : \mathbb{Z} , x = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phase_eq_one
    {x} :
    phase x = 1 ↔ ∃ n : ℤ, x = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanValue"]
    m1["Horocycle"]
    m2["TreeWalk"]
    m0 --> m1
    m1 --> m2
```

[SpectralGap.MeanValue](MeanValue.lean) · [SpectralGap.Horocycle](Horocycle.lean) · [SpectralGap.TreeWalk](TreeWalk.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertMatrixCoefficients.lean](HilbertMatrixCoefficients.lean) | — | [<code>norm_le_of_total</code>](HilbertMatrixCoefficients.lean#L31) | <code>Mathlib</code> |
| [Kloosterman.lean](Kloosterman.lean) | [<code>killed</code>](Kloosterman.lean#L26) | [<code>kloostermanSum_le</code>](Kloosterman.lean#L123) | <code>Mathlib</code> |
| [MeanValue.lean](MeanValue.lean) | [<code>phase</code>](MeanValue.lean#L8) | [<code>eq_of_coeff_eq_zero</code>](MeanValue.lean#L94) | <code>Mathlib</code> |
| [Horocycle.lean](Horocycle.lean) | [<code>square</code>](Horocycle.lean#L10) | [<code>norm_sum_poincareTerm_le_rpow_size</code>](Horocycle.lean#L151) | [MeanValue](MeanValue.lean) |
| [TreeWalk.lean](TreeWalk.lean) | [<code>triangular</code>](TreeWalk.lean#L11) | [<code>Decays.step</code>](TreeWalk.lean#L86) | [Horocycle](Horocycle.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Seed</code>](PoincareSeries.lean#L80) | [<code>Seed.coeffLe</code>](PoincareSeries.lean#L164) | [TreeWalk](TreeWalk.lean) |
| [PoincareDensity.lean](PoincareDensity.lean) | [<code>smear</code>](PoincareDensity.lean#L32) | [<code>exists_twist</code>](PoincareDensity.lean#L97) | [PoincareSeries](PoincareSeries.lean) |
| [Main.lean](Main.lean) | [<code>Represents</code>](Main.lean#L28) | [<code>exists_vector</code>](Main.lean#L69) | [PoincareDensity](PoincareDensity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 4 | [Adelic/Defs](../../Adelic/Defs.lean) → [SpectralGap/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewformExistence | 1 | [SpectralGap/Main](Main.lean) → [NewformExistence/HarmonicFlow](../NewformExistence/HarmonicFlow.lean) |
| RankTwo | 1 | [SpectralGap/HilbertMatrixCoefficients](HilbertMatrixCoefficients.lean) → [Spectral/HilbertOperatorNorm](../../../RankTwo/Lattices/Spectral/HilbertOperatorNorm.lean) |
