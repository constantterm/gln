# Endomorphisms

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LinearAlgebra.Endomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [CharpolyRankTwoIff](CharpolyRankTwoIff.lean), imported by [Proofs/WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/CharpolyRankTwoIff](CharpolyRankTwoIff.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharpolyRankTwoIff.lean](CharpolyRankTwoIff.lean#L9) at line 9

~~~lean
theorem LinearMap.charpoly_eq_iff_of_finrank_eq_two {R : Type*} {M : Type*} [CommRing R] [Nontrivial R] [AddCommGroup M] [Module R M] [Module.Free R M] [Module.Finite R M] (h : Module.finrank R M = 2) (…
~~~

From [QuasiUnipotent.lean](QuasiUnipotent.lean#L143) at line 143

~~~lean
theorem Module.End.exists_isNilpotent_pow_sub_one_of_mul_eq_pow_mul_of_isUnit
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
