# Hecke Chain Map

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HeckeChainMap</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 571 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HeckeChainMap/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_fin`

In this directory, [HeckeChainMap.Exponential](Exponential.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace D \thinspace j )$

Here $\mathbf{N1}$ denotes `RealLieAlgebraCoordinates`, $\mathbf{N2}$ denotes `adelicFinitePart`.

The conclusion is

$$
\mathbf{N2} \thinspace D \thinspace ( \mathsf{ex} \thinspace D \thinspace j \thinspace Y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_fin
    (Y : RealLieAlgebraCoordinates D j) :
    adelicFinitePart D (ex D j Y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embeddings"]
    m1["Exponential"]
    m2["DerivedRepresentation"]
    m3["LieAlgebraDecomposition"]
    m4["KFiniteMembership"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeckeChainMap.Embeddings](Embeddings.lean) · [HeckeChainMap.Exponential](Exponential.lean) · [HeckeChainMap.DerivedRepresentation](DerivedRepresentation.lean) · [FormTransport.LieAlgebraDecomposition](../FormTransport/LieAlgebraDecomposition.lean) · [KFiniteSmoothness.KFiniteMembership](../KFiniteSmoothness/KFiniteMembership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePart.lean](InfinitePart.lean) | [<code>adelicInfinitePart</code>](InfinitePart.lean#L10) | [<code>twistedCoord_mul_of_infinitePart_eq_one</code>](InfinitePart.lean#L87) | [CochainModel/DeRhamResolution](../../Statements/CochainModel/DeRhamResolution.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>resE</code>](Embeddings.lean#L10) | [<code>placeEmbedding_mk_eq_ite</code>](Embeddings.lean#L96) | [InfinitePart](InfinitePart.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>ex_fin</code>](Exponential.lean#L64) | [Embeddings](Embeddings.lean) |
| [DerivedRepresentation.lean](DerivedRepresentation.lean) | — | [<code>dRho_sum</code>](DerivedRepresentation.lean#L80) | [Exponential](Exponential.lean) |
| [DifferentialSum.lean](DifferentialSum.lean) | — | [<code>chevalleyEilenbergValue_sum_translates</code>](DifferentialSum.lean#L55) | [DerivedRepresentation](DerivedRepresentation.lean) |
| [OrbitShift.lean](OrbitShift.lean) | — | [<code>dual_ext</code>](OrbitShift.lean#L65) | [DifferentialSum](DifferentialSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.chainH_holds</code>](Main.lean#L11) | [OrbitShift](OrbitShift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) → [HeckeChainMap/Main](Main.lean) |
| HeckeAlgebras | 1 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [HeckeChainMap/Main](Main.lean) |
| SignLemma | 1 | [SignLemma/HeckeOperatorCochains](../SignLemma/HeckeOperatorCochains.lean) → [HeckeChainMap/DifferentialSum](DifferentialSum.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormTransport | 2 | [HeckeChainMap/Exponential](Exponential.lean) → [FormTransport/LieAlgebraDecomposition](../FormTransport/LieAlgebraDecomposition.lean) |
| HarmonicForms | 2 | [HeckeChainMap/OrbitShift](OrbitShift.lean) → [HarmonicForms/TranslationConjugateLevel](../HarmonicForms/TranslationConjugateLevel.lean) |
| KFiniteSmoothness | 1 | [HeckeChainMap/Exponential](Exponential.lean) → [KFiniteSmoothness/KFiniteMembership](../KFiniteSmoothness/KFiniteMembership.lean) |
| RepresentativeIndependence | 1 | [HeckeChainMap/InfinitePart](InfinitePart.lean) → [RepresentativeIndependence/CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) |
| SignLemma | 1 | [HeckeChainMap/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
