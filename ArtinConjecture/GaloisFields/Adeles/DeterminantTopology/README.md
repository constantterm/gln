# Determinant Topology

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.DeterminantTopology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [CornerEmbedding](CornerEmbedding.lean), imported by [TraceFormula/SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `df_mul`

In this directory, [DeterminantTopology.FiniteAbsoluteValue](FiniteAbsoluteValue.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace r )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{df} \thinspace ( x \cdot y ) \thinspace w = \mathsf{df} \thinspace x \thinspace w \cdot \mathsf{df} \thinspace y \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem df_mul
    (x y : RamanujanSelberg.G k r)
    (w : RamanujanSelberg.Pl k) :
    df (x * y) w = df x w * df y w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormulaCover"]
    m1["FiniteAbsoluteValue"]
    m2["AdelicTopology"]
    m3["PointwiseBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SliceSum.ProductFormulaCover](../../AutomorphicForms/SliceSum/ProductFormulaCover.lean) · [DeterminantTopology.FiniteAbsoluteValue](FiniteAbsoluteValue.lean) · [Volumes.AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) · [SliceIntegrand.PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CornerEmbedding.lean](CornerEmbedding.lean) | [<code>cor</code>](CornerEmbedding.lean#L10) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.coordinatesContinuous_holds</code>](CornerEmbedding.lean#L120) | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |
| [FiniteAbsoluteValue.lean](FiniteAbsoluteValue.lean) | [<code>df</code>](FiniteAbsoluteValue.lean#L13) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.finitePartLocallyConstant_holds</code>](FiniteAbsoluteValue.lean#L67) | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Volumes/AdelicTopology](../../Statements/Volumes/AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) |
| AutomorphicForms | 1 | [SliceSum/ProductFormulaCover](../../AutomorphicForms/SliceSum/ProductFormulaCover.lean) → [DeterminantTopology/FiniteAbsoluteValue](FiniteAbsoluteValue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](../../TraceFormula/SliceIntegrand/PointwiseBound.lean) |
| IntegrandMajorant | 1 | [DeterminantTopology/CornerEmbedding](CornerEmbedding.lean) → [IntegrandMajorant/ArchimedeanNeighbourhood](../IntegrandMajorant/ArchimedeanNeighbourhood.lean) |
