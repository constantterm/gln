# Jacquet Modules

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.JacquetModules</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [HeckeAlgebras/OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean). Follow that import in reverse to see the surrounding argument.

[JacquetModules/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lev`

In this directory, [JacquetModules.LeviDoubleCosets](LeviDoubleCosets.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace x . K \rbrace$

The conclusion is

$$
g \in \mathsf{Lev} \thinspace x \thinspace n \thinspace i \leftrightarrow \mathsf{IsLev} \thinspace i \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lev
    {i : ℕ}
    {g : GL (Fin n) x.K} :
    g ∈ Lev x n i ↔ IsLev i g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["LeviDoubleCosets"]
    m2["ShintaniFormula"]
    m3["ShimuraVariety"]
    m4["CommutingOperators"]
    m5["SphericalHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [JacquetModules.LeviDoubleCosets](LeviDoubleCosets.lean) · [SphericalRepresentations.ShintaniFormula](../../../../Functoriality/SmallRank/HeckeAlgebras/SphericalRepresentations/ShintaniFormula.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [JacquetModules.CommutingOperators](CommutingOperators.lean) · [HalfIntegralShift.SphericalHeckeAlgebra](../../AutomorphicForms/HalfIntegralShift/SphericalHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockWeight.lean](BlockWeight.lean) | [<code>wt</code>](BlockWeight.lean#L29) | [<code>mem_L</code>](BlockWeight.lean#L61) | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>ArtinGalois.ParahoricJacquetModule.jacAdm_holds</code>](Admissibility.lean#L70) | [BlockWeight](BlockWeight.lean) |
| [LeviDoubleCosets.lean](LeviDoubleCosets.lean) | [<code>op</code>](LeviDoubleCosets.lean#L14) | [<code>hfn</code>](LeviDoubleCosets.lean#L163) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>rho</code>](CommutingOperators.lean#L50) | [<code>jacComm_holds</code>](CommutingOperators.lean#L156) | [LeviDoubleCosets](LeviDoubleCosets.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [JacquetModules/Admissibility](Admissibility.lean) |
| Statements | 4 | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) → [JacquetModules/Admissibility](Admissibility.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetEigenspace | 4 | [JacquetModules/Admissibility](Admissibility.lean) → [JacquetEigenspace/Additivity](../JacquetEigenspace/Additivity.lean) |
| PrincipalSeriesSupport | 4 | [JacquetModules/BlockWeight](BlockWeight.lean) → [PrincipalSeriesSupport/CellFunctional](../PrincipalSeriesSupport/CellFunctional.lean) |
| Families | 3 | [JacquetModules/Admissibility](Admissibility.lean) → [AuxiliaryPlaces/LocalIdentification](../../Families/AuxiliaryPlaces/LocalIdentification.lean) |
| HeckeAlgebras | 3 | [JacquetModules/Admissibility](Admissibility.lean) → [OrdinaryPart/AllData](../../HeckeAlgebras/OrdinaryPart/AllData.lean) |
| AutomorphicForms | 2 | [JacquetModules/BlockWeight](BlockWeight.lean) → [SpectralKernel/DualFixedVectorsPairing](../../AutomorphicForms/SpectralKernel/DualFixedVectorsPairing.lean) |
