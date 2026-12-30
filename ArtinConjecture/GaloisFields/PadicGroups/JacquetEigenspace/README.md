# Jacquet Eigenspace

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.JacquetEigenspace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 910 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean). Follow that import in reverse to see the surrounding argument.

[JacquetEigenspace/Main](Main.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `heckeOnEigenspace_comm`

In this directory, [JacquetEigenspace.JointEigenspace](JointEigenspace.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace l^{\prime} : \mathsf{Lev} \thinspace x \thinspace n \thinspace i )$

- $( z : \mathbf{N1} \thinspace \pi \thinspace i \thinspace \chi )$

Here $\mathbf{N1}$ denotes `JacquetEigenspaceOfRep`.

The conclusion is

$$
\mathsf{opE} \thinspace \pi \thinspace \chi \thinspace l \thinspace ( \mathsf{opE} \thinspace \pi \thinspace \chi \thinspace l^{\prime} \thinspace z ) = \mathsf{opE} \thinspace \pi \thinspace \chi \thinspace l^{\prime} \thinspace ( \mathsf{opE} \thinspace \pi \thinspace \chi \thinspace l \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeOnEigenspace_comm
    (l l' : Lev x n i)
    (z : JacquetEigenspaceOfRep π i χ) :
    opE π χ l (opE π χ l' z) = opE π χ l' (opE π χ l z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacquetExactness"]
    m1["JointEigenspace"]
    m2["JointEigenspaceExactness"]
    m3["Additivity"]
    m4["OrbitFiltration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[JacquetEigenspace.JacquetExactness](JacquetExactness.lean) · [JacquetEigenspace.JointEigenspace](JointEigenspace.lean) · [JacquetEigenspace.JointEigenspaceExactness](JointEigenspaceExactness.lean) · [JacquetEigenspace.Additivity](Additivity.lean) · [ShuffleCount.OrbitFiltration](../ShuffleCount/OrbitFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenspaceExactness.lean](JointEigenspaceExactness.lean) | [<code>gs</code>](JointEigenspaceExactness.lean#L10) | [<code>finrank_jointGenEigenspace_add</code>](JointEigenspaceExactness.lean#L78) | <code>Mathlib</code> |
| [DimensionIrreducible.lean](DimensionIrreducible.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.eigenspaceNeZeroOfShuffle_holds</code>](DimensionIrreducible.lean#L73) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>jEquiv</code>](IsomorphismInvariance.lean#L51) | [<code>genEigenspaceDimIsoInvariant_holds</code>](IsomorphismInvariance.lean#L108) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>vectorStabilizer₈</code>](FiniteDimensional.lean#L14) | [<code>ArtinGalois.PrincipalSeriesJacquet.principalSeriesEigenspaceFinite_holds</code>](FiniteDimensional.lean#L147) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [JacquetExactness.lean](JacquetExactness.lean) | [<code>IsSmoothRepresentation</code>](JacquetExactness.lean#L15) | [<code>lift_jacquetEigenspaceOfRep</code>](JacquetExactness.lean#L157) | [JacquetModules/CommutingOperators](../JacquetModules/CommutingOperators.lean) |
| [JointEigenspace.lean](JointEigenspace.lean) | [<code>LeviHeckeOnJacquetModule</code>](JointEigenspace.lean#L15) | [<code>jacquetGenEigenspaceOfRep_add</code>](JointEigenspace.lean#L115) | [JacquetExactness](JacquetExactness.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>genEigenspaceDimAdditive_holds</code>](Additivity.lean#L80) | [JointEigenspace](JointEigenspace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.l4Done_holds</code>](Main.lean#L20) | [Additivity](Additivity.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeries | 6 | [PrincipalSeries/FiniteLength](../PrincipalSeries/FiniteLength.lean) → [JacquetEigenspace/Main](Main.lean) |
| Statements | 5 | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) → [JacquetEigenspace/DimensionIrreducible](DimensionIrreducible.lean) |
| JacquetModules | 4 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [JacquetEigenspace/Additivity](Additivity.lean) |
| PrincipalSeriesSupport | 4 | [PrincipalSeriesSupport/Main](../PrincipalSeriesSupport/Main.lean) → [JacquetEigenspace/Main](Main.lean) |
| Functoriality | 3 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [JacquetEigenspace/FiniteDimensional](FiniteDimensional.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeriesSupport | 5 | [JacquetEigenspace/Additivity](Additivity.lean) → [PrincipalSeriesSupport/PairsOccur](../PrincipalSeriesSupport/PairsOccur.lean) |
| HeckeAlgebras | 3 | [JacquetEigenspace/DimensionIrreducible](DimensionIrreducible.lean) → [SelectedVectors/EigenspaceSupport](../../HeckeAlgebras/SelectedVectors/EigenspaceSupport.lean) |
| ShuffleCount | 3 | [JacquetEigenspace/JointEigenspace](JointEigenspace.lean) → [ShuffleCount/OrbitFiltration](../ShuffleCount/OrbitFiltration.lean) |
| BorelCoinvariants | 2 | [JacquetEigenspace/FiniteDimensional](FiniteDimensional.lean) → [BorelCoinvariants/DiagonalAction](../BorelCoinvariants/DiagonalAction.lean) |
| SolubleLayers | 2 | [JacquetEigenspace/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
