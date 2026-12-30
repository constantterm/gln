# Linear Algebra

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 586 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean), imported by [Proofs/WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/CharpolyRankTwoIff](Endomorphisms/CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Endomorphisms/CharpolyRankTwoIff.lean](Endomorphisms/CharpolyRankTwoIff.lean#L9) at line 9

~~~lean
theorem LinearMap.charpoly_eq_iff_of_finrank_eq_two {R : Type*} {M : Type*} [CommRing R] [Nontrivial R] [AddCommGroup M] [Module R M] [Module.Free R M] [Module.Finite R M] (h : Module.finrank R M = 2) (…
~~~

From [Endomorphisms/QuasiUnipotent.lean](Endomorphisms/QuasiUnipotent.lean#L143) at line 143

~~~lean
theorem Module.End.exists_isNilpotent_pow_sub_one_of_mul_eq_pow_mul_of_isUnit
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
