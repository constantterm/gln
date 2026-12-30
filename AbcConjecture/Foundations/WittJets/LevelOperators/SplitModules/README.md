# Split Modules

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.SplitModules</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/Cancellation](../Cancellation.lean). Follow that import in reverse to see the surrounding argument.

[SplitModules/Basic](Basic.lean) → [LevelOperators/Cancellation](../Cancellation.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L82) at line 82

~~~lean
theorem livesOffFrameVector_of_ne {l : ℕ} (h : l ≠ a) : LivesOffFrameVector 1 a (sp (eA l) : Sm p m) ∧ LivesOffFrameVector 1 a (hyp 1 l : Sm p m) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>livesOffFrameVector_of_ne</code>](Basic.lean#L82) | [LevelOperators/WeightedLevels](../WeightedLevels.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 1 | [ExactJets/Submodules](../../ExactJets/Submodules.lean) → [SplitModules/Basic](Basic.lean) |
| WeightedLevels.lean | 1 | [LevelOperators/WeightedLevels](../WeightedLevels.lean) → [SplitModules/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cancellation.lean | 1 | [SplitModules/Basic](Basic.lean) → [LevelOperators/Cancellation](../Cancellation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
