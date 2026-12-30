# Endomorphisms

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra.Endomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [CharpolyRankTwoIff](CharpolyRankTwoIff.lean), imported by [Proofs/WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/CharpolyRankTwoIff](CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `spanSub_eq_of_associated`

In this directory, [Endomorphisms.ResidueRangeIndexDeterminant](ResidueRangeIndexDeterminant.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Endomorphisms.ResidueRangeIndexDeterminant](ResidueRangeIndexDeterminant.lean) · [HeckeAction.IsogenyLifting](../../../../../Functoriality/SmallRank/ModuliSpaces/HeckeAction/IsogenyLifting.lean) · [InducingDimension.Reduction](../../../../../ArtinConjecture/GaloisFields/PadicGroups/InducingDimension/Reduction.lean) · [Correspondences.AmbientScheme](../../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/AmbientScheme.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiUnipotent.lean](QuasiUnipotent.lean) | — | [<code>Module.End.exists_isNilpotent_pow_sub_one_of_mul_eq_pow_mul_of_isUnit</code>](QuasiUnipotent.lean#L143) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ResidueRangeIndexDeterminant.lean](ResidueRangeIndexDeterminant.lean) | [<code>spanSub</code>](ResidueRangeIndexDeterminant.lean#L107) | [<code>LinearMap.index_range_eq_card_residueField_pow_of_associated_det_pow</code>](ResidueRangeIndexDeterminant.lean#L283) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CharpolyRankTwo.lean](CharpolyRankTwo.lean) | — | [<code>LinearMap.charpoly_of_finrank_eq_two</code>](CharpolyRankTwo.lean#L9) | [Algebra/CharpolyRankTwo](../../../Proofs/Algebra/CharpolyRankTwo.lean) |
| [CharpolyRankTwoIff.lean](CharpolyRankTwoIff.lean) | — | [<code>LinearMap.charpoly_eq_iff_of_finrank_eq_two</code>](CharpolyRankTwoIff.lean#L9) | [Algebra/CharpolyRankTwoIff](../../../Proofs/Algebra/CharpolyRankTwoIff.lean) |
| [TraceOfQuadraticRelation.lean](TraceOfQuadraticRelation.lean) | — | [<code>LinearMap.trace_eq_of_sq_sub_smul_add_eq_zero_of_det_eq</code>](TraceOfQuadraticRelation.lean#L7) | [Algebra/TraceOfQuadraticRelation](../../../Proofs/Algebra/TraceOfQuadraticRelation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Algebra/CharpolyRankTwoIff](../../../Proofs/Algebra/CharpolyRankTwoIff.lean) → [Endomorphisms/CharpolyRankTwoIff](CharpolyRankTwoIff.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Endomorphisms/CharpolyRankTwoIff](CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| Functoriality | 3 | [Endomorphisms/QuasiUnipotent](QuasiUnipotent.lean) → [PELModuli/NoetherianSpectrum](../../../../../Functoriality/SmallRank/ModuliSpaces/PELModuli/NoetherianSpectrum.lean) |
| ArtinConjecture | 1 | [Endomorphisms/ResidueRangeIndexDeterminant](ResidueRangeIndexDeterminant.lean) → [InducingDimension/Reduction](../../../../../ArtinConjecture/GaloisFields/PadicGroups/InducingDimension/Reduction.lean) |
| Reciprocity | 1 | [Endomorphisms/ResidueRangeIndexDeterminant](ResidueRangeIndexDeterminant.lean) → [Correspondences/AmbientScheme](../../../../../Reciprocity/RegularWeight/ModuliSpaces/Correspondences/AmbientScheme.lean) |
