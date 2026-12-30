# Diagonal Truncation

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.DiagonalTruncation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 131 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Truncation](Truncation.lean), imported by [WittJets/LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTruncation/Truncation](Truncation.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Truncation.lean](Truncation.lean#L121) at line 121

~~~lean
theorem ultralimitClip_eq_of_bounded {a a' : ℝ≥0} (h : x ∈ S.Bdd a) (ha : a + 1 ≤ a') : S.ultralimitClip a' x = x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | — | [<code>ultralimitClip_eq_of_bounded</code>](Truncation.lean#L121) | [Transfer/TameClasses](../Transfer/TameClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameOperations | 2 | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |
| Preliminaries | 1 | [Filtrations/StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |
| Transfer | 1 | [Transfer/TameClasses](../Transfer/TameClasses.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [DiagonalTruncation/Truncation](Truncation.lean) → [Transfer/Height](../Transfer/Height.lean) |
| WittJets | 1 | [DiagonalTruncation/Truncation](Truncation.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
