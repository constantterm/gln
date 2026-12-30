# Coordinate Modules

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.CoordinateModules</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 83 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WittJets/LevelOperators/WeightedLevels](../WeightedLevels.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateModules/Basic](Basic.lean) → [LevelOperators/WeightedLevels](../WeightedLevels.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L76) at line 76

~~~lean
theorem split_of_homog {k : ℕ →₀ ℤ} {N : Sm p m} (e : N = ⨆ c, N ⊓ co p m {l | k l = c}) (c : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>co</code>](Basic.lean#L13) | [<code>split_of_homog</code>](Basic.lean#L76) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [CoordinateModules/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [CoordinateModules/Basic](Basic.lean) → [Definitions/WittAction](../../Definitions/WittAction.lean) |
| LengthDimension | 1 | [CoordinateModules/Basic](Basic.lean) → [JointLaw/Modularity](../../LengthDimension/JointLaw/Modularity.lean) |
| WeightedLevels.lean | 1 | [CoordinateModules/Basic](Basic.lean) → [LevelOperators/WeightedLevels](../WeightedLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
