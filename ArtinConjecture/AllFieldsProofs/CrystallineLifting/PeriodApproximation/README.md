# Period Approximation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean). Follow that import in reverse to see the surrounding argument.

[PeriodApproximation/Main](Main.lean) → [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem lemma1 (N m : ℕ) (hm : 1 ≤ m) (b : ℕ) : ∃ C : ℕ, ∀ (E : PadicCoeffField p), FiniteDimensional ℚ_[p] E →
~~~

From [UnitBound.lean](UnitBound.lean#L95) at line 95

~~~lean
theorem nontrivial_D (E : PadicCoeffField p) (hE : FiniteDimensional ℚ_[p] E) : Nontrivial (BdRPlusWithCoefficients p (OE E)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Iteration.lean](Iteration.lean) | — | [<code>exists_N'</code>](Iteration.lean#L7) | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) |
| [UnitBound.lean](UnitBound.lean) | — | [<code>nontrivial_D</code>](UnitBound.lean#L95) | [AdmissibleRepresentations/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma1</code>](Main.lean#L29) | [UnitBound](UnitBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) → [PeriodApproximation/Main](Main.lean) |
| SolubleLayers | 2 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodApproximation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodApproximation/Main](Main.lean) → [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
