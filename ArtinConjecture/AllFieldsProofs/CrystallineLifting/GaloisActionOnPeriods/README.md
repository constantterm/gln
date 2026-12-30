# Galois Action On Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GaloisActionOnPeriods</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,266 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem nActionH : NAction p := by
~~~

From [Determinant.lean](Determinant.lean#L82) at line 82

~~~lean
theorem det_isUnit_or_eq_zero {n : ℕ} (h : Fin (n + 1) → ℤ) (w : ℕ) (hn : 1 ≤ n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cancellation.lean](Cancellation.lean) | — | [<code>comm_of_mul</code>](Cancellation.lean#L47) | <code>Mathlib</code> |
| [MatrixIdentities.lean](MatrixIdentities.lean) | — | [<code>gen_σK</code>](MatrixIdentities.lean#L92) | [Cancellation](Cancellation.lean) |
| [Defs.lean](Defs.lean) | [<code>K0</code>](Defs.lean#L15) | — | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [FixedIdempotents.lean](FixedIdempotents.lean) | — | [<code>Del_g</code>](FixedIdempotents.lean#L248) | [Defs](Defs.lean) |
| [Representation.lean](Representation.lean) | [<code>integersToPeriodRing</code>](Representation.lean#L11) | [<code>rep_of</code>](Representation.lean#L81) | [Defs](Defs.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>det_isUnit_or_eq_zero</code>](Determinant.lean#L82) | [FixedIdempotents](FixedIdempotents.lean) |
| [Main.lean](Main.lean) | — | [<code>nActionH</code>](Main.lean#L13) | [Determinant](Determinant.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [GaloisActionOnPeriods/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GaloisActionOnPeriods/Main](Main.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
