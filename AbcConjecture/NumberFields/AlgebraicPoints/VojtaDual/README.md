# Vojta Dual

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.VojtaDual</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [NumberFields/AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean). Follow that import in reverse to see the surrounding argument.

[VojtaDual/Constants](Constants.lean) → [AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L125) at line 125

~~~lean
theorem numbers_le (hFL : PolyDominatingIterateLaws) {g m : ℕ} (hm : m ≤ g) :
~~~

From [FixedLevels.lean](FixedLevels.lean#L33) at line 33

~~~lean
theorem vojtaDual_of_levels (hsum : SumOverPlaces) (hcount : CountOverPlaces) {a : ℕ} {G E : ℕ → ℕ} {C g : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>numbers_le</code>](Constants.lean#L125) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [FixedLevels.lean](FixedLevels.lean) | — | [<code>vojtaDual_of_levels</code>](FixedLevels.lean#L33) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Threshold.lean](Threshold.lean) | — | [<code>threshold_nonneg</code>](Threshold.lean#L47) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 3 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [VojtaDual/Constants](Constants.lean) |
| HeightInequalities | 1 | [VojtaInequality/DualDerivations](../../HeightInequalities/Effective/VojtaInequality/DualDerivations.lean) → [VojtaDual/FixedLevels](FixedLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VojtaDualInequality.lean | 3 | [VojtaDual/Constants](Constants.lean) → [AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
