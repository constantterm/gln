# Regular Rings

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.RegularRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,135 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 17 def, 4 instance, 153 theorem, 81 lemma.

## Reading path

One exit from this directory is [UniqueFactorization](UniqueFactorization.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RegularRings/UniqueFactorization](UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Module.exists_isSMulRegular_of_depth_pos`

In this directory, [RegularRings.KrullDepthEqDimension](KrullDepthEqDimension.lean#L502) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \mathsf{Module} . \mathsf{depth} \thinspace R \thinspace M )$

The conclusion is

$$
\exists x \in \mathsf{maximalIdeal} \thinspace R , \mathsf{IsSMulRegular} \thinspace M \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Module.exists_isSMulRegular_of_depth_pos
    (h : 0 < Module.depth R M) :
    ∃ x ∈ maximalIdeal R, IsSMulRegular M x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullDepthEqDimension"]
    m2["PatchingSystem"]
    m3["UniqueFactorization"]
    m4["RationalMapExtension"]
    m5["JacobianDiagonal<br/>DifferenceOpen"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RegularRings.KrullDepthEqDimension](KrullDepthEqDimension.lean) · [CommutativeAlgebra.PatchingSystem](../../../Definitions/CommutativeAlgebra/PatchingSystem.lean) · [RegularRings.UniqueFactorization](UniqueFactorization.lean) · [AbelianSchemes.RationalMapExtension](../../AbelianVarieties/AbelianSchemes/RationalMapExtension.lean) · [NeronModels.JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleExtension.lean](EtaleExtension.lean) | — | [<code>isRegularLocalRing_localization_atPrime_of_etale_of_comap</code>](EtaleExtension.lean#L94) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IsDomain.lean](IsDomain.lean) | — | [<code>IsRegularLocalRing.isDomain</code>](IsDomain.lean#L397) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullDepthEqDimension.lean](KrullDepthEqDimension.lean) | [<code>instSubsingletonQuotientOfSubsingleton</code>](KrullDepthEqDimension.lean#L25) | [<code>IsRegularLocalRing.depth_self_eq_ringKrullDim</code>](KrullDepthEqDimension.lean#L2717) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullKernelGeneratorsCodimension.lean](KrullKernelGeneratorsCodimension.lean) | [<code>cotImage</code>](KrullKernelGeneratorsCodimension.lean#L21) | [<code>IsRegularLocalRing.spanFinrank_ker_add_ringKrullDim_eq</code>](KrullKernelGeneratorsCodimension.lean#L452) | [IsDomain](IsDomain.lean) |
| [UniqueFactorization.lean](UniqueFactorization.lean) | [<code>HasFiniteFreeResolution</code>](UniqueFactorization.lean#L940) | [<code>IsRegularRing.uniqueFactorizationMonoid_of_isLocalRing</code>](UniqueFactorization.lean#L1458) | [KrullDepthEqDimension](KrullDepthEqDimension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RegularRings/UniqueFactorization](UniqueFactorization.lean) |
| Definitions | 2 | [CommutativeAlgebra/PatchingSystem](../../../Definitions/CommutativeAlgebra/PatchingSystem.lean) → [RegularRings/UniqueFactorization](UniqueFactorization.lean) |
| Depth | 2 | [Depth/KrullFreeOfMaximalDepth](../Depth/KrullFreeOfMaximalDepth.lean) → [RegularRings/UniqueFactorization](UniqueFactorization.lean) |
| Modules | 1 | [Modules/InvertibleOfRankOne](../Modules/InvertibleOfRankOne.lean) → [RegularRings/UniqueFactorization](UniqueFactorization.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 10 | [RegularRings/UniqueFactorization](UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Schemes | 6 | [RegularRings/EtaleExtension](EtaleExtension.lean) → [Smooth/StalkRegular](../../Schemes/Smooth/StalkRegular.lean) |
| ArtinConjecture | 2 | [RegularRings/KrullDepthEqDimension](KrullDepthEqDimension.lean) → [FixedPointDerivations/Syzygies](../../../../../ArtinConjecture/GaloisFields/Algebra/FixedPointDerivations/Syzygies.lean) |
| Functoriality | 2 | [RegularRings/IsDomain](IsDomain.lean) → [SmoothOverDedekind/RegularStalks](../../../../../Functoriality/SmallRank/Schemes/SmoothOverDedekind/RegularStalks.lean) |
| Definitions | 1 | [RegularRings/IsDomain](IsDomain.lean) → [CommutativeAlgebra/RegularFlatLocalAscent](../../../Definitions/CommutativeAlgebra/RegularFlatLocalAscent.lean) |
