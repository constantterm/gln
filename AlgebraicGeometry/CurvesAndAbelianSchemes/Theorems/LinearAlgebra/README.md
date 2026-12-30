# Linear Algebra

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 586 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean), imported by [Proofs/WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spanSub_eq_of_associated`

In this subtree, [Endomorphisms.ResidueRangeIndexDeterminant](Endomorphisms/ResidueRangeIndexDeterminant.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : R \rbrace$

- $( h : \mathsf{Associated} \thinspace x \thinspace y )$

The conclusion is

$$
\mathsf{spanSub} \thinspace x = \mathsf{spanSub} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spanSub_eq_of_associated
    {x y : R}
    (h : Associated x y) :
    spanSub x = spanSub y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ResidueRange<br/>IndexDeterminant"]
    m2["IsogenyLifting"]
    m3["Reduction"]
    m4["AmbientScheme"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [Endomorphisms.ResidueRangeIndexDeterminant](Endomorphisms/ResidueRangeIndexDeterminant.lean) · [HeckeAction.IsogenyLifting](../../../../Functoriality/SmallRank/ModuliSpaces/HeckeAction/IsogenyLifting.lean) · [InducingDimension.Reduction](../../../../ArtinConjecture/GaloisFields/PadicGroups/InducingDimension/Reduction.lean) · [Correspondences.AmbientScheme](../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/AmbientScheme.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Determinants](Determinants/README.md) | 1 | [<code>PadicInt.natCard_quotient_range_eq_pow_valuation_det</code>](Determinants/PadicCokernelCardinality.lean#L115) |
| [Endomorphisms](Endomorphisms/README.md) | 5 | [<code>LinearMap.charpoly_eq_iff_of_finrank_eq_two</code>](Endomorphisms/CharpolyRankTwoIff.lean#L9) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [Algebra/CharpolyRankTwoIff](../../Proofs/Algebra/CharpolyRankTwoIff.lean) → [Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| Functoriality | 3 | [Endomorphisms/QuasiUnipotent](Endomorphisms/QuasiUnipotent.lean) → [PELModuli/NoetherianSpectrum](../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |
| ArtinConjecture | 1 | [Endomorphisms/ResidueRangeIndexDeterminant](Endomorphisms/ResidueRangeIndexDeterminant.lean) → [InducingDimension/Reduction](../../../../ArtinConjecture/GaloisFields/PadicGroups/InducingDimension/Reduction.lean) |
| GaloisRepresentations | 1 | [Determinants/PadicCokernelCardinality](Determinants/PadicCokernelCardinality.lean) → [TateModule/KernelCardinalityDeterminant](../GaloisRepresentations/TateModule/KernelCardinalityDeterminant.lean) |
| Reciprocity | 1 | [Endomorphisms/ResidueRangeIndexDeterminant](Endomorphisms/ResidueRangeIndexDeterminant.lean) → [Correspondences/AmbientScheme](../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/AmbientScheme.lean) |
