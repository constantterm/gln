# Plane Curves

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.PlaneCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 217 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 5 abbrev, 38 theorem.

## Reading path

One exit from this directory is [FiberSymmetry](FiberSymmetry.lean), imported by [JetContinuation/Curve/OneOrderFibres](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderFibres.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCurves/FiberSymmetry](FiberSymmetry.lean) → [Curve/OneOrderFibres](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderFibres.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiberSymmetry.lean](FiberSymmetry.lean#L84) at line 84

~~~lean
theorem fp_Phi (D : ℕ) : (X.nl a).IsFinePeriodic p D 1 (Phi X a b 1) :=
~~~

From [Modules.lean](Modules.lean#L63) at line 63

~~~lean
theorem grMap_gOne (h : a ≠ b) : GrMap (gOne p m a b) (kv a b) (kv a b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>fib3</code>](Curve.lean#L19) | [<code>smul_threeNodeFiber</code>](Curve.lean#L54) | [LevelOperators/WeightedLevels](../WeightedLevels.lean) |
| [Modules.lean](Modules.lean) | [<code>kv</code>](Modules.lean#L12) | [<code>grMap_gOne</code>](Modules.lean#L63) | [LevelOperators/GeneralLinear](../GeneralLinear.lean) |
| [FiberSymmetry.lean](FiberSymmetry.lean) | [<code>vL</code>](FiberSymmetry.lean#L15) | [<code>fp_Phi</code>](FiberSymmetry.lean#L84) | [Modules](Modules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact.lean | 1 | [LevelOperators/Contact](../Contact.lean) → [PlaneCurves/FiberSymmetry](FiberSymmetry.lean) |
| GeneralLinear.lean | 1 | [LevelOperators/GeneralLinear](../GeneralLinear.lean) → [PlaneCurves/Modules](Modules.lean) |
| WeightedLevels.lean | 1 | [LevelOperators/WeightedLevels](../WeightedLevels.lean) → [PlaneCurves/Curve](Curve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [PlaneCurves/FiberSymmetry](FiberSymmetry.lean) → [Curve/OneOrderCurve](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderCurve.lean) |
| BaseRelationDepthZero.lean | 1 | [PlaneCurves/FiberSymmetry](FiberSymmetry.lean) → [LevelOperators/BaseRelationDepthZero](../BaseRelationDepthZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
