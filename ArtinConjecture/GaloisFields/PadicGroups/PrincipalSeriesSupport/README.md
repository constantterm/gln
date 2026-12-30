# Principal Series Support

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.PrincipalSeriesSupport</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,548 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [PrincipalSeriesStability](PrincipalSeriesStability.lean), imported by [PadicGroups/PrincipalSeries/Quotient](../PrincipalSeries/Quotient.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesSupport/PrincipalSeriesStability](PrincipalSeriesStability.lean) → [PrincipalSeries/Quotient](../PrincipalSeries/Quotient.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_lev`

In this directory, [PrincipalSeriesSupport.CellFunctional](CellFunctional.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \nu : \mathsf{Fin} \thinspace n \to \mathbb{Z} \rbrace$

- $( h : \mathbf{N1} \thinspace D \thinspace \nu )$

- $( \mu \thinspace z : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsLeviSubgroupDatum`.

The conclusion is

$$
D . t \thinspace z \in D . L \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_lev
    {ν : Fin n → ℤ}
    (h : IsLeviSubgroupDatum D ν)
    (μ z : Fin n → ℤ) :
    D.t z ∈ D.L μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeviSubgroups"]
    m1["CellFunctional"]
    m2["BlockWeight"]
    m3["CuspidalDatumEigenvector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BernsteinBlocks.LeviSubgroups](../../../../Functoriality/SmallRank/PadicGroups/BernsteinBlocks/LeviSubgroups.lean) · [PrincipalSeriesSupport.CellFunctional](CellFunctional.lean) · [JacquetModules.BlockWeight](../JacquetModules/BlockWeight.lean) · [PrincipalSeriesSupport.CuspidalDatumEigenvector](CuspidalDatumEigenvector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SphericalCuspidalLevi.lean](SphericalCuspidalLevi.lean) | — | [<code>sph_cusp_lev</code>](SphericalCuspidalLevi.lean#L13) | [BernsteinBlocks/InducedSubquotients](../../../../Functoriality/SmallRank/PadicGroups/BernsteinBlocks/InducedSubquotients.lean) |
| [CellFunctional.lean](CellFunctional.lean) | — | [<code>cell</code>](CellFunctional.lean#L33) | [JacquetModules/BlockWeight](../JacquetModules/BlockWeight.lean) |
| [CuspidalDatumEigenvector.lean](CuspidalDatumEigenvector.lean) | [<code>cst</code>](CuspidalDatumEigenvector.lean#L13) | [<code>exists_cuspidalDatum_eigenvector</code>](CuspidalDatumEigenvector.lean#L16) | [CellFunctional](CellFunctional.lean) |
| [EmbeddedConstituent.lean](EmbeddedConstituent.lean) | — | [<code>con_of</code>](EmbeddedConstituent.lean#L67) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [Shuffles.lean](Shuffles.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.shuffleCountPos_holds</code>](Shuffles.lean#L56) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [PrincipalSeriesConstituents.lean](PrincipalSeriesConstituents.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.pSCompOf_holds</code>](PrincipalSeriesConstituents.lean#L4) | [PrincipalSeries/GeneralisedEigenspace](../../Statements/PrincipalSeries/GeneralisedEigenspace.lean) |
| [PrincipalSeriesStability.lean](PrincipalSeriesStability.lean) | — | [<code>pSStab_holds</code>](PrincipalSeriesStability.lean#L7) | [PrincipalSeries/GeneralisedEigenspace](../../Statements/PrincipalSeries/GeneralisedEigenspace.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>blockDiagonalHom</code>](BlockMatrices.lean#L60) | [<code>blk_surj</code>](BlockMatrices.lean#L75) | [JacquetModules/CommutingOperators](../JacquetModules/CommutingOperators.lean) |
| [DiagonalExponents.lean](DiagonalExponents.lean) | [<code>kap</code>](DiagonalExponents.lean#L15) | [<code>diag_law</code>](DiagonalExponents.lean#L45) | [CuspidalDatumEigenvector](CuspidalDatumEigenvector.lean) |
| [BlockEigenvalue.lean](BlockEigenvalue.lean) | [<code>leviProdEquiv</code>](BlockEigenvalue.lean#L39) | [<code>block_ev</code>](BlockEigenvalue.lean#L74) | [DiagonalExponents](DiagonalExponents.lean) |
| [BlockSphericalValue.lean](BlockSphericalValue.lean) | — | [<code>block_val</code>](BlockSphericalValue.lean#L88) | [BlockEigenvalue](BlockEigenvalue.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>emb_ps</code>](Embedding.lean#L28) | [CuspidalDatumEigenvector](CuspidalDatumEigenvector.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.suppIn_holds</code>](Main.lean#L185) | [Embedding](Embedding.lean) |
| [PairsOccur.lean](PairsOccur.lean) | — | [<code>ArtinGalois.ParahoricJacquetModule.principalSeriesEigenspaceNeZero_holds₂</code>](PairsOccur.lean#L16) | [PrincipalSeriesStability](PrincipalSeriesStability.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeries | 6 | [PrincipalSeries/FiniteLength](../PrincipalSeries/FiniteLength.lean) → [PrincipalSeriesSupport/PairsOccur](PairsOccur.lean) |
| Statements | 6 | [LocalLemmas/PrincipalSeriesPairs](../../Statements/LocalLemmas/PrincipalSeriesPairs.lean) → [PrincipalSeriesSupport/PairsOccur](PairsOccur.lean) |
| Functoriality | 5 | [HeckePolynomials/HeckeSumIntegral](../../../../Functoriality/SmallRank/HeckeAlgebras/HeckePolynomials/HeckeSumIntegral.lean) → [PrincipalSeriesSupport/BlockEigenvalue](BlockEigenvalue.lean) |
| JacquetEigenspace | 5 | [JacquetEigenspace/Additivity](../JacquetEigenspace/Additivity.lean) → [PrincipalSeriesSupport/PairsOccur](PairsOccur.lean) |
| JacquetModules | 4 | [JacquetModules/BlockWeight](../JacquetModules/BlockWeight.lean) → [PrincipalSeriesSupport/CellFunctional](CellFunctional.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetEigenspace | 4 | [PrincipalSeriesSupport/Main](Main.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) |
| PrincipalSeries | 3 | [PrincipalSeriesSupport/PrincipalSeriesStability](PrincipalSeriesStability.lean) → [PrincipalSeries/Quotient](../PrincipalSeries/Quotient.lean) |
| HeckeAlgebras | 2 | [PrincipalSeriesSupport/Main](Main.lean) → [SelectedVectors/EigenspaceSupport](../../HeckeAlgebras/SelectedVectors/EigenspaceSupport.lean) |
| SolubleLayers | 2 | [PrincipalSeriesSupport/PairsOccur](PairsOccur.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
