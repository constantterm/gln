# Young Symmetric Group

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.YoungSymmetricGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 808 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 15 def, 1 structure, 60 theorem.

## Reading path

One exit from this directory is [CycleProducts](CycleProducts.lean), imported by [Varieties/PointCounts/FrobeniusFixedPoints](../PointCounts/FrobeniusFixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[YoungSymmetricGroup/CycleProducts](CycleProducts.lean) → [PointCounts/FrobeniusFixedPoints](../PointCounts/FrobeniusFixedPoints.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sign_comm`

In this directory, [YoungSymmetricGroup.SuperWords](SuperWords.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall k , f \thinspace ( \tau \thinspace k ) = f \thinspace k )$

The conclusion is

$$
\mathsf{sign} \thinspace w \thinspace f \thinspace ( \tau \cdot \sigma ) = \mathsf{sign} \thinspace w \thinspace f \thinspace ( \sigma \cdot \tau )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sign_comm
    (h : ∀ k, f (τ k) = f k) :
    sign w f (τ * σ) = sign w f (σ * τ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuperWords"]
    m1["CycleProducts"]
    m2["FrobeniusFixedPoints"]
    m0 --> m1
    m1 --> m2
```

[YoungSymmetricGroup.SuperWords](SuperWords.lean) · [YoungSymmetricGroup.CycleProducts](CycleProducts.lean) · [PointCounts.FrobeniusFixedPoints](../PointCounts/FrobeniusFixedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuperWords.lean](SuperWords.lean) | [<code>sign</code>](SuperWords.lean#L11) | [<code>RankOne.immanant</code>](SuperWords.lean#L102) | <code>Mathlib</code> |
| [RootPerturbation.lean](RootPerturbation.lean) | [<code>esym</code>](RootPerturbation.lean#L53) | [<code>eventually_roots</code>](RootPerturbation.lean#L57) | <code>Mathlib</code> |
| [ZetaFunctionPade.lean](ZetaFunctionPade.lean) | [<code>IsZeta</code>](ZetaFunctionPade.lean#L10) | [<code>exists_denominator</code>](ZetaFunctionPade.lean#L87) | <code>Mathlib</code> |
| [CycleProducts.lean](CycleProducts.lean) | [<code>cyc</code>](CycleProducts.lean#L28) | [<code>cyc_power</code>](CycleProducts.lean#L70) | [SuperWords](SuperWords.lean) |
| [EigenvalueRigidity.lean](EigenvalueRigidity.lean) | [<code>Near</code>](EigenvalueRigidity.lean#L40) | [<code>exists_expand</code>](EigenvalueRigidity.lean#L44) | [CycleProducts](CycleProducts.lean) |
| [Garnir.lean](Garnir.lean) | [<code>index</code>](Garnir.lean#L69) | [<code>exists_index_kills</code>](Garnir.lean#L102) | [CycleProducts](CycleProducts.lean) |
| [SuperDimension.lean](SuperDimension.lean) | — | [<code>exists_kills</code>](SuperDimension.lean#L68) | [CycleProducts](CycleProducts.lean) |
| [Main.lean](Main.lean) | [<code>Below</code>](Main.lean#L14) | [<code>eventually_eq</code>](Main.lean#L115) | [Garnir](Garnir.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointCounts | 2 | [YoungSymmetricGroup/CycleProducts](CycleProducts.lean) → [PointCounts/FrobeniusFixedPoints](../PointCounts/FrobeniusFixedPoints.lean) |
| WeilCohomology | 1 | [YoungSymmetricGroup/SuperDimension](SuperDimension.lean) → [WeilCohomology/PermutationTrace](../WeilCohomology/PermutationTrace.lean) |
