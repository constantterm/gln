# Occurrence Locus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OccurrenceLocus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 855 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/Bases/OccurringPointsFinite](../Bases/OccurringPointsFinite.lean). Follow that import in reverse to see the surrounding argument.

[OccurrenceLocus/Main](Main.lean) → [Bases/OccurringPointsFinite](../Bases/OccurringPointsFinite.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L192) at line 192

~~~lean
theorem occurringPointsClosedOfGeneral_holds : OccurringPointsClosedOfGeneral := by
~~~

From [PaddedMatrices.lean](PaddedMatrices.lean#L147) at line 147

~~~lean
theorem pad_one {rk : ℕ → ℕ} {a : ℕ} (ha : ∀ n, rk n ≤ a) (v : Fin a → L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClearDenominators.lean](ClearDenominators.lean) | [<code>EigenDifferenceSpan</code>](ClearDenominators.lean#L11) | [<code>clear</code>](ClearDenominators.lean#L150) | <code>Mathlib</code> |
| [OneDegree.lean](OneDegree.lean) | [<code>Deg</code>](OneDegree.lean#L13) | [<code>isOpen_not_fac</code>](OneDegree.lean#L183) | [ClearDenominators](ClearDenominators.lean) |
| [PaddedMatrices.lean](PaddedMatrices.lean) | [<code>ext</code>](PaddedMatrices.lean#L9) | [<code>pad_one</code>](PaddedMatrices.lean#L147) | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) |
| [Main.lean](Main.lean) | [<code>deg0</code>](Main.lean#L38) | [<code>occurringPointsClosedOfGeneral_holds</code>](Main.lean#L192) | [PaddedMatrices](PaddedMatrices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) → [OccurrenceLocus/OneDegree](OneDegree.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bases | 1 | [OccurrenceLocus/Main](Main.lean) → [Bases/OccurringPointsFinite](../Bases/OccurringPointsFinite.lean) |
| EtaleAtSimplePoints | 1 | [OccurrenceLocus/Main](Main.lean) → [EtaleAtSimplePoints/OccurrenceInvariance](../EtaleAtSimplePoints/OccurrenceInvariance.lean) |
| EtaleNeighbourhood | 1 | [OccurrenceLocus/Main](Main.lean) → [EtaleNeighbourhood/OccurrenceInvariance](../EtaleNeighbourhood/OccurrenceInvariance.lean) |
| SimplePoints | 1 | [OccurrenceLocus/Main](Main.lean) → [SimplePoints/EigenvalueRelations](../SimplePoints/EigenvalueRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
