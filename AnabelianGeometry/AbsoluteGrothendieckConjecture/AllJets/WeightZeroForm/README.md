# Weight Zero Form

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.WeightZeroForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/DepthFour/Main](../DepthFour/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroForm/Main](Main.lean) → [DepthFour/Main](../DepthFour/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ts_apply_eq_mul_of_apply_eq_mul`

In this directory, [WeightZeroForm.WeightZeroSupport](WeightZeroSupport.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathbf{N1} \thinspace p \thinspace \rho \thinspace T \thinspace V )$

$$
( \mathsf{hS} : \mathbf{N2}_{2} \thinspace T \thinspace ( \mathsf{SemisimplePart} \thinspace T ) )
$$

- $( \mathsf{hV} : \mathbf{N3} \thinspace V )$

- $\lbrace j : \mathbb{N} \rbrace$

- $\lbrace e : F \to \mathbb{C} \mathbf{N4} [ p ] \rbrace$

- $( \mathsf{he} : e \in \mathbf{N5} \thinspace p \thinspace \rho \thinspace V \thinspace ( \mathbf{N6} \thinspace j \thinspace j ) )$

- $\lbrace \mu : \mathbb{C} \mathbf{N4} [ p ] \rbrace$

- $( h : \forall v : V , T \thinspace e \thinspace v = \mu \cdot e \thinspace v )$

- $( v : V )$

Here $\mathbf{N1}$ denotes `DerivativeWeightProps`, $\mathbf{N2}$ denotes `IsSemisimplePart`, $\mathbf{N3}$ denotes `IsOpenNormalOverN`, $\mathbf{N4}$ denotes `_`, $\mathbf{N5}$ denotes `QuotientBidegreeFunctionals`, $\mathbf{N6}$ denotes `TotalAndWeightOneDegreeBelow`.

The conclusion is

$$
\mathsf{SemisimplePart} \thinspace T \thinspace e \thinspace v = \mu \cdot e \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ts_apply_eq_mul_of_apply_eq_mul
    (hT : DerivativeWeightProps p ρ T V)
    (hS : IsSemisimplePart₂ T (SemisimplePart T))
    (hV : IsOpenNormalOverN V)
    {j : ℕ}
    {e : F → ℂ_[p]}
    (he : e ∈ QuotientBidegreeFunctionals p ρ V (TotalAndWeightOneDegreeBelow j j))
    {μ : ℂ_[p]}
    (h : ∀ v : V, T e v = μ * e v)
    (v : V) :
    SemisimplePart T e v = μ * e v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemisimplePartQuotient"]
    m1["WeightZeroSupport"]
    m2["FrameExpansion"]
    m3["WeightZeroProjection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeightZeroForm.SemisimplePartQuotient](SemisimplePartQuotient.lean) · [WeightZeroForm.WeightZeroSupport](WeightZeroSupport.lean) · [FiltrationInduction.FrameExpansion](../FiltrationInduction/FrameExpansion.lean) · [WeightZeroForm.WeightZeroProjection](WeightZeroProjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimplePartQuotient.lean](SemisimplePartQuotient.lean) | — | [<code>semisimplePart_sub_smul_mem</code>](SemisimplePartQuotient.lean#L6) | [FiltrationInduction/WeightSeparation](../FiltrationInduction/WeightSeparation.lean) |
| [WeightZeroSupport.lean](WeightZeroSupport.lean) | — | [<code>form_eq_zero_of_restrict_mem_span</code>](WeightZeroSupport.lean#L52) | [SemisimplePartQuotient](SemisimplePartQuotient.lean) |
| [WeightZeroProjection.lean](WeightZeroProjection.lean) | — | [<code>form_secondDifference_eq_neg_form_difference</code>](WeightZeroProjection.lean#L63) | [WeightZeroSupport](WeightZeroSupport.lean) |
| [LowDegreePolynomials.lean](LowDegreePolynomials.lean) | — | [<code>form_mul_eq_zero_of_weight_zero_homs</code>](LowDegreePolynomials.lean#L31) | [WeightZeroProjection](WeightZeroProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_weightZeroForm_depthFour</code>](Main.lean#L14) | [LowDegreePolynomials](LowDegreePolynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationInduction | 2 | [FiltrationInduction/FrameExpansion](../FiltrationInduction/FrameExpansion.lean) → [WeightZeroForm/WeightZeroSupport](WeightZeroSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour | 1 | [WeightZeroForm/Main](Main.lean) → [DepthFour/Main](../DepthFour/Main.lean) |
