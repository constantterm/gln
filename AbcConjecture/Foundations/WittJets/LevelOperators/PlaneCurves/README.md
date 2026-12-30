# Plane Curves

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.PlaneCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 217 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 5 abbrev, 38 theorem.

## Reading path

One exit from this directory is [FiberSymmetry](FiberSymmetry.lean), imported by [JetContinuation/Curve/OneOrderFibres](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderFibres.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCurves/FiberSymmetry](FiberSymmetry.lean) → [Curve/OneOrderFibres](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderFibres.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `forall_nodes3`

In this directory, [PlaneCurves.Curve](Curve.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{OnePoint} \thinspace ( \mathsf{Kb} \thinspace p ) \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall v \in \mathsf{nodes3} \thinspace p , P \thinspace v ) \leftrightarrow P \thinspace ( 0 : \mathsf{Kb} \thinspace p ) \land P \thinspace ( 1 : \mathsf{Kb} \thinspace p ) \land P \thinspace \infty
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_nodes3
    {P : OnePoint (Kb p) → Prop} :
    (∀ v ∈ nodes3 p, P v) ↔ P (0 : Kb p) ∧ P (1 : Kb p) ∧ P ∞
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedLevels"]
    m1["Curve"]
    m2["FiberSymmetry"]
    m3["OneOrderFibres"]
    m4["Cancellation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LevelOperators.WeightedLevels](../WeightedLevels.lean) · [PlaneCurves.Curve](Curve.lean) · [PlaneCurves.FiberSymmetry](FiberSymmetry.lean) · [Curve.OneOrderFibres](../../../../NumberFields/AllDegrees/JetContinuation/Curve/OneOrderFibres.lean) · [LevelOperators.Cancellation](../Cancellation.lean)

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
