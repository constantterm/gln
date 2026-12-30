# Crystallinity From Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallinityFromPeriods</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,022 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[CrystallinityFromPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Admissibility.lean](Admissibility.lean#L95) at line 95

~~~lean
theorem adm_of_inv (E : PadicCoeffField p) [FiniteDimensional ℚ_[p] E] {N : ℕ} (H : Subgroup (Γ p)) (m : ℕ)
~~~

From [InvertiblePeriodMatrix.lean](InvertiblePeriodMatrix.lean#L9) at line 9

~~~lean
theorem exists_periodMatrix_mul_eq_t_pow_smul_one (E : PadicCoeffField p) [FiniteDimensional ℚ_[p] E] {N : ℕ} (H : Subgroup (Γ p)) (hH : IsOpen (H : Set (Γ p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Admissibility.lean](Admissibility.lean) | [<code>ActOnU</code>](Admissibility.lean#L9) | [<code>adm_of_inv</code>](Admissibility.lean#L95) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>CompanionMatrixOfRow</code>](MatrixAlgebra.lean#L8) | [<code>iota_mul</code>](MatrixAlgebra.lean#L78) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [PeriodRingMap.lean](PeriodRingMap.lean) | — | [<code>exists_equivariant_map_bmax_bcris</code>](PeriodRingMap.lean#L23) | [Admissibility](Admissibility.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>embeddingComponent_idempotent</code>](HodgeTateWeights.lean#L208) | [MatrixAlgebra](MatrixAlgebra.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>AreComplementaryIdempotents</code>](Idempotents.lean#L10) | [<code>AreComplementaryIdempotents.companionDiagonalMatrix_eq_add_smul</code>](Idempotents.lean#L41) | [MatrixAlgebra](MatrixAlgebra.lean) |
| [LinearFrobenius.lean](LinearFrobenius.lean) | — | [<code>even_of_residueDegreeDvd_of_roots_of_unity_mem</code>](LinearFrobenius.lean#L317) | [Idempotents](Idempotents.lean) |
| [InvertiblePeriodMatrix.lean](InvertiblePeriodMatrix.lean) | — | [<code>exists_periodMatrix_mul_eq_t_pow_smul_one</code>](InvertiblePeriodMatrix.lean#L9) | [Admissibility](Admissibility.lean) |
| [Main.lean](Main.lean) | — | — | [InvertiblePeriodMatrix](InvertiblePeriodMatrix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [CrystallinityFromPeriods/Admissibility](Admissibility.lean) |
| PeriodMatrixInvertibility | 1 | [PeriodMatrixInvertibility/Main](../PeriodMatrixInvertibility/Main.lean) → [CrystallinityFromPeriods/InvertiblePeriodMatrix](InvertiblePeriodMatrix.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [CrystallinityFromPeriods/LinearFrobenius](LinearFrobenius.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodMatrixInvertibility | 2 | [CrystallinityFromPeriods/Admissibility](Admissibility.lean) → [PeriodMatrixInvertibility/NormOfDeterminant](../PeriodMatrixInvertibility/NormOfDeterminant.lean) |
| DeformationComponents | 1 | [CrystallinityFromPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
