# Ultraproducts

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.Ultraproducts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 160 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [LosLimit](LosLimit.lean), imported by [GaloisRepresentations/TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproducts/LosLimit](LosLimit.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_zero_iff`

In this directory, [Ultraproducts.LosLimit](LosLimit.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( U : \mathsf{Ultrafilter} \thinspace \mathbb{N} )$

- $[ ( \mathbf{N1} \thinspace p \thinspace U ) . \mathsf{IsPrime} ]$

- $( f : \mathbb{N} \to \mathsf{Ol} \thinspace p )$

Here $\mathbf{N1}$ denotes `ultrafilterNullIdeal`, $\mathbf{N2}$ denotes `ultraproductClass`.

The conclusion is

$$
\mathbf{N2} \thinspace U \thinspace f = 0 \leftrightarrow f \in \mathbf{N1} \thinspace p \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_zero_iff
    (p : ℕ)
    [Fact p.Prime]
    (U : Ultrafilter ℕ)
    [(ultrafilterNullIdeal p U).IsPrime]
    (f : ℕ → Ol p) :
    ultraproductClass U f = 0 ↔ f ∈ ultrafilterNullIdeal p U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatricesFromTraces"]
    m1["LosLimit"]
    m2["TaylorTraceConstruction"]
    m3["LeviLimit"]
    m4["SatakePowerSums"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TraceLimits.MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) · [Ultraproducts.LosLimit](LosLimit.lean) · [WeightedPoints.TaylorTraceConstruction](../../GaloisRepresentations/WeightedPoints/TaylorTraceConstruction.lean) · [TraceLimits.LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) · [WeightedPoints.SatakePowerSums](../../GaloisRepresentations/WeightedPoints/SatakePowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LosLimit.lean](LosLimit.lean) | [<code>clsHom</code>](LosLimit.lean#L15) | [<code>losUniformVanishing_holds</code>](LosLimit.lean#L156) | [WeightedPoints/TaylorTraceConstruction](../../GaloisRepresentations/WeightedPoints/TaylorTraceConstruction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [TraceLimits/MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) → [Ultraproducts/LosLimit](LosLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Ultraproducts/LosLimit](LosLimit.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
