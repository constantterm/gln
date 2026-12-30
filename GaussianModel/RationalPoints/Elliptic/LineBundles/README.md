# Line Bundles

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.LineBundles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,366 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 2 inductive, 5 abbrev, 10 instance, 194 theorem.

## Reading path

One exit from this directory is [HermitianMatrices](HermitianMatrices.lean), imported by [RationalPoints/Height/Defs](../../Height/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/HermitianMatrices](HermitianMatrices.lean) → [Height/Defs](../../Height/Defs.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_zero`

In this directory, [LineBundles.HermitianMatrices](HermitianMatrices.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{square} \thinspace ( 0 : \sigma \to \mathsf{GaussianInt} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_zero :
    square (0 : σ → GaussianInt) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianMatrices"]
    m1["DeterminantalPolynomials"]
    m2["Defs"]
    m3["PicardGroup"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[LineBundles.HermitianMatrices](HermitianMatrices.lean) · [LineBundles.DeterminantalPolynomials](DeterminantalPolynomials.lean) · [Height.Defs](../../Height/Defs.lean) · [Fourier.PicardGroup](../../Construction/Fourier/PicardGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianMatrices.lean](HermitianMatrices.lean) | [<code>Herm</code>](HermitianMatrices.lean#L7) | [<code>exists_lift</code>](HermitianMatrices.lean#L233) | <code>Mathlib</code> |
| [DeterminantalPolynomials.lean](DeterminantalPolynomials.lean) | [<code>Determinantal</code>](DeterminantalPolynomials.lean#L8) | [<code>eq_const_of_le</code>](DeterminantalPolynomials.lean#L357) | [HermitianMatrices](HermitianMatrices.lean) |
| [VectorBundles.lean](VectorBundles.lean) | [<code>QuotientVectorBundle</code>](VectorBundles.lean#L11) | [<code>pull_pull</code>](VectorBundles.lean#L314) | [Elliptic/Point](../Point.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>Exact</code>](ExactSequences.lean#L12) | [<code>rank_cls</code>](ExactSequences.lean#L105) | [VectorBundles](VectorBundles.lean) |
| [Units.lean](Units.lean) | [<code>ofMap</code>](Units.lean#L70) | [<code>exists_cover</code>](Units.lean#L158) | [ExactSequences](ExactSequences.lean) |
| [Defs.lean](Defs.lean) | [<code>L</code>](Defs.lean#L17) | [<code>Adds.map_L</code>](Defs.lean#L115) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/Forms](../Algebra/Forms.lean) → [LineBundles/Units](Units.lean) |
| GroupLaw | 1 | [GroupLaw/Defs](../GroupLaw/Defs.lean) → [LineBundles/Units](Units.lean) |
| Point.lean | 1 | [Elliptic/Point](../Point.lean) → [LineBundles/VectorBundles](VectorBundles.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 4 | [LineBundles/Defs](Defs.lean) → [Poincare/BellInequalityBundles](../../Construction/Poincare/BellInequalityBundles.lean) |
| Height | 2 | [LineBundles/HermitianMatrices](HermitianMatrices.lean) → [Height/Defs](../../Height/Defs.lean) |
| Pencils | 2 | [LineBundles/Units](Units.lean) → [Pencils/ExactnessCriterion](../Pencils/ExactnessCriterion.lean) |
| SquareVolumes | 2 | [LineBundles/Defs](Defs.lean) → [SquareVolumes/DeterminantalPolynomial](../../SquareVolumes/DeterminantalPolynomial.lean) |
| ExactnessCriterion.lean | 1 | [LineBundles/Defs](Defs.lean) → [Elliptic/ExactnessCriterion](../ExactnessCriterion.lean) |
