# Period Ring Idempotents

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodRingIdempotents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Idempotents](Idempotents.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingIdempotents/Idempotents](Idempotents.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Idempotents.lean](Idempotents.lean#L102) at line 102

~~~lean
theorem exists_idem (E : PadicHodge.PadicCoeffField p) (hK : ∀ x : PadicAlgCl p, x ^ (p ^ 2 - 1) = 1 → x ∈ E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotents.lean](Idempotents.lean) | — | [<code>exists_idem</code>](Idempotents.lean#L102) | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodRingIdempotents/Idempotents](Idempotents.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
