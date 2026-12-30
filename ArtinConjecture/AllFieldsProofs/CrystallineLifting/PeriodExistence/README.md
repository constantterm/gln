# Period Existence

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 512 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Periods](Periods.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[PeriodExistence/Periods](Periods.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Periods.lean](Periods.lean#L171) at line 171

~~~lean
theorem periods (E : PField p) (hfd : FiniteDimensional ℚ_[p] E) (hK : ∀ z : PadicAlgCl p, z ^ (p ^ 2 - 1) = 1 → z ∈ E)
~~~

From [TiltSolution.lean](TiltSolution.lean#L134) at line 134

~~~lean
theorem exists_solution_mod_uniformizer (n : ℕ) (l₀ l₁ : Fin (n + 1) → ℕ) (π ζ : Fl p) (hπ : π ≠ 0) (hζ : ζ ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltSolution.lean](TiltSolution.lean) | [<code>cm</code>](TiltSolution.lean#L110) | [<code>exists_solution_mod_uniformizer</code>](TiltSolution.lean#L134) | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) |
| [Periods.lean](Periods.lean) | — | [<code>periods</code>](Periods.lean#L171) | [TiltSolution](TiltSolution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [PeriodExistence/Periods](Periods.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodExistence/TiltSolution](TiltSolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodExistence/Periods](Periods.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
