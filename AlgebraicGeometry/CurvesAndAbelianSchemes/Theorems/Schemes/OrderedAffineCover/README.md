# Ordered Affine Cover

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.OrderedAffineCover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,458 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [ExistsOfCompact](ExistsOfCompact.lean), imported by [AbelianVarieties/NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean). Follow that import in reverse to see the surrounding argument.

[OrderedAffineCover/ExistsOfCompact](ExistsOfCompact.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `altImg_deg0`

In this directory, [OrderedAffineCover.CechExactOnAffine](CechExactOnAffine.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : K . \mathsf{Idx} \thinspace 0 )$

The conclusion is

$$
\mathsf{altImg} \thinspace K \thinspace \sigma = \lbrace \sigma . 1 \thinspace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem altImg_deg0
    (σ : K.Idx 0) :
    altImg K σ = {σ.1 0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["CechExactOnAffine"]
    m2["CoverOfOpen"]
    m3["RowsExact"]
    m4["ChowDirectImageSupport"]
    m5["SliceCocycleOnAffineOpen"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [OrderedAffineCover.CechExactOnAffine](CechExactOnAffine.lean) · [CechCohomology.CoverOfOpen](../../../Definitions/CechCohomology/CoverOfOpen.lean) · [Leray.RowsExact](../Leray/RowsExact.lean) · [Leray.ChowDirectImageSupport](../Leray/ChowDirectImageSupport.lean) · [CechCohomology.SliceCocycleOnAffineOpen](../CechCohomology/SliceCocycleOnAffineOpen.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRefinement.lean](CommonRefinement.lean) | — | [<code>AlgebraicGeometry.Scheme.OrderedAffineCover.exists_forall_le_preimage_of_compactSpace</code>](CommonRefinement.lean#L62) | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) |
| [ExistsOfCompact.lean](ExistsOfCompact.lean) | — | [<code>AlgebraicGeometry.Scheme.OrderedAffineCover.nonempty_of_compactSpace</code>](ExistsOfCompact.lean#L36) | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) |
| [ExistsOfCompactSmall.lean](ExistsOfCompactSmall.lean) | — | [<code>AlgebraicGeometry.Scheme.nonempty_orderedAffineCover_of_compactSpace</code>](ExistsOfCompactSmall.lean#L40) | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) |
| [IntersectionSectionsBaseChange.lean](IntersectionSectionsBaseChange.lean) | [<code>eA</code>](IntersectionSectionsBaseChange.lean#L24) | [<code>AlgebraicGeometry.Scheme.OrderedAffineCover.exists_ringEquiv_tensor_sections_baseChange_inter</code>](IntersectionSectionsBaseChange.lean#L113) | [ModulePresheaf/Hom](../../../Definitions/ModulePresheaf/Hom.lean) |
| [AugmentationInjective.lean](AugmentationInjective.lean) | [<code>idx0</code>](AugmentationInjective.lean#L55) | [<code>AlgebraicGeometry.Scheme.OrderedAffineCoverOf.aug_injective</code>](AugmentationInjective.lean#L95) | [CechCohomology/CoverOfOpen](../../../Definitions/CechCohomology/CoverOfOpen.lean) |
| [CechExactDegreeZero.lean](CechExactDegreeZero.lean) | [<code>altImg</code>](CechExactDegreeZero.lean#L34) | [<code>AlgebraicGeometry.Scheme.OrderedAffineCoverOf.ker_d_zero_eq_range_aug</code>](CechExactDegreeZero.lean#L301) | [CechCohomology/CoverOfOpen](../../../Definitions/CechCohomology/CoverOfOpen.lean) |
| [CechExactOnAffine.lean](CechExactOnAffine.lean) | [<code>altImg</code>](CechExactOnAffine.lean#L34) | [<code>AlgebraicGeometry.Scheme.OrderedAffineCoverOf.ker_d_succ_le_range_d_of_isAffineOpen</code>](CechExactOnAffine.lean#L789) | [CechCohomology/CoverOfOpen](../../../Definitions/CechCohomology/CoverOfOpen.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [OrderedAffineCover/ExistsOfCompact](ExistsOfCompact.lean) |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [OrderedAffineCover/ExistsOfCompact](ExistsOfCompact.lean) |
| Morphisms | 1 | [Morphisms/PullbackAffineSectionsTensor](../Morphisms/PullbackAffineSectionsTensor.lean) → [OrderedAffineCover/IntersectionSectionsBaseChange](IntersectionSectionsBaseChange.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 10 | [OrderedAffineCover/ExistsOfCompact](ExistsOfCompact.lean) → [Polarisation/TensorPowerVanishingAndRank](../../AbelianVarieties/Polarisation/TensorPowerVanishingAndRank.lean) |
| CechCohomology | 5 | [OrderedAffineCover/ExistsOfCompactSmall](ExistsOfCompactSmall.lean) → [CechCohomology/TensorPullbackVanishing](../CechCohomology/TensorPullbackVanishing.lean) |
| Leray | 4 | [OrderedAffineCover/AugmentationInjective](AugmentationInjective.lean) → [Leray/RowsExact](../Leray/RowsExact.lean) |
| Motives | 4 | [OrderedAffineCover/ExistsOfCompact](ExistsOfCompact.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Functoriality | 1 | [OrderedAffineCover/ExistsOfCompactSmall](ExistsOfCompactSmall.lean) → [AbelianSchemes/IsogenyRelation](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) |
