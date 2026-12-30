# Joint Types

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.JointTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 32 theorem.

## Reading path

One exit from this directory is [UniformRows](UniformRows.lean), imported by [Foundations/Tiling/TileLimitPrimes](../TileLimitPrimes.lean). Follow that import in reverse to see the surrounding argument.

[JointTypes/UniformRows](UniformRows.lean) → [Tiling/TileLimitPrimes](../TileLimitPrimes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformRows.lean](UniformRows.lean#L73) at line 73

~~~lean
theorem exists_deficit [Nonempty ρ] (C : LiouvilleClass) (hs : s.Valid (Local I E)) (K₀ : ℝ) :
~~~

From [TopTypes.lean](TopTypes.lean#L163) at line 163

~~~lean
theorem IsJointType.isJoint (h : IsJointType s.v τ π) (hn : 0 < n) (h0 : tilePart s I E j n τ ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactnessEntropy.lean](CompactnessEntropy.lean) | [<code>IsJoint</code>](CompactnessEntropy.lean#L12) | [<code>exists_limit_coupling</code>](CompactnessEntropy.lean#L86) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [TopTypes.lean](TopTypes.lean) | [<code>IsTop</code>](TopTypes.lean#L94) | [<code>IsJointType.isJoint</code>](TopTypes.lean#L163) | [CompactnessEntropy](CompactnessEntropy.lean) |
| [UniformRows.lean](UniformRows.lean) | — | [<code>exists_deficit</code>](UniformRows.lean#L73) | [TopTypes](TopTypes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [JointTypes/CompactnessEntropy](CompactnessEntropy.lean) |
| TileLimitDefs.lean | 1 | [Tiling/TileLimitDefs](../TileLimitDefs.lean) → [JointTypes/TopTypes](TopTypes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLimitPrimes.lean | 1 | [JointTypes/UniformRows](UniformRows.lean) → [Tiling/TileLimitPrimes](../TileLimitPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
