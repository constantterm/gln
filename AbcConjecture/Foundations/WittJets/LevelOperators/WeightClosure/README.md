# Weight Closure

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.WeightClosure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [InductionStep](InductionStep.lean), imported by [WittJets/LevelOperators/Line](../Line.lean). Follow that import in reverse to see the surrounding argument.

[WeightClosure/InductionStep](InductionStep.lean) → [LevelOperators/Line](../Line.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InductionStep.lean](InductionStep.lean#L63) at line 63

~~~lean
theorem step {G : Sm p m} (h : X.IsFineForWeight Nat.cast G) :
~~~

From [TotalWeight.lean](TotalWeight.lean#L151) at line 151

~~~lean
theorem isFineForWeight_coordSpan_finset (s : Finset ℕ) : X.IsFineForWeight w (onS p m s) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosureRules.lean](ClosureRules.lean) | [<code>onS</code>](ClosureRules.lean#L14) | [<code>map_fresh</code>](ClosureRules.lean#L137) | [LevelOperators/Cancellation](../Cancellation.lean) |
| [TotalWeight.lean](TotalWeight.lean) | [<code>renameBasis</code>](TotalWeight.lean#L13) | [<code>isFineForWeight_coordSpan_finset</code>](TotalWeight.lean#L151) | [ClosureRules](ClosureRules.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>twoVar</code>](InductionStep.lean#L14) | [<code>step</code>](InductionStep.lean#L63) | [TotalWeight](TotalWeight.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseRelation.lean | 1 | [LevelOperators/BaseRelation](../BaseRelation.lean) → [WeightClosure/InductionStep](InductionStep.lean) |
| Cancellation.lean | 1 | [LevelOperators/Cancellation](../Cancellation.lean) → [WeightClosure/ClosureRules](ClosureRules.lean) |
| GeneralLinear.lean | 1 | [LevelOperators/GeneralLinear](../GeneralLinear.lean) → [WeightClosure/ClosureRules](ClosureRules.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Line.lean | 1 | [WeightClosure/InductionStep](InductionStep.lean) → [LevelOperators/Line](../Line.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
