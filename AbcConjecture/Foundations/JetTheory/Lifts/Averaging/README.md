# Averaging

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.Averaging</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 403 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [RandomTranslates](RandomTranslates.lean), imported by [JetTheory/Lifts/Averaging](../Averaging.lean). Follow that import in reverse to see the surrounding argument.

[Averaging/RandomTranslates](RandomTranslates.lean) → [Lifts/Averaging](../Averaging.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lipschitz_dist_subgroupProj_le`

In this directory, [Averaging.RandomTranslates](RandomTranslates.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subgroup} \thinspace \mathsf{Ren} )$

- $( u \thinspace u^{\prime} : X )$

The conclusion is

$$
\mathsf{dist} \thinspace ( \mathsf{prS} \thinspace S \thinspace u ) \thinspace ( \mathsf{prS} \thinspace S \thinspace u^{\prime} ) \le \mathsf{dist} \thinspace u \thinspace u^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lipschitz_dist_subgroupProj_le
    (S : Subgroup Ren)
    (u u' : X) :
    dist (prS S u) (prS S u') ≤ dist u u'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFiltrations"]
    m1["RandomTranslates"]
    m2["Averaging"]
    m3["Lift"]
    m4["GroupAverage"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lifts.RationalFiltrations](../RationalFiltrations.lean) · [Averaging.RandomTranslates](RandomTranslates.lean) · [Lifts.Averaging](../Averaging.lean) · [LiftsAtScale.Lift](../../../../NumberFields/Effective/LiftsAtScale/Lift.lean) · [Lift.GroupAverage](../../../../NumberFields/Effective/LiftsAtScale/Lift/GroupAverage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomTranslates.lean](RandomTranslates.lean) | [<code>stabOn</code>](RandomTranslates.lean#L13) | [<code>op_mean</code>](RandomTranslates.lean#L73) | [Lifts/RationalFiltrations](../RationalFiltrations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | [<code>threeNodeData</code>](FiberAtSix.lean#L18) | [<code>op_six</code>](FiberAtSix.lean#L120) | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) |
| [ShiftedFiber.lean](ShiftedFiber.lean) | — | [<code>op_six_neg</code>](ShiftedFiber.lean#L47) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutAtOnePrime.lean | 1 | [Lifts/CutAtOnePrime](../CutAtOnePrime.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| Places | 1 | [Places/MergeDefects](../../../Places/MergeDefects.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| Preliminaries | 1 | [Filtrations/Centering](../../../Preliminaries/Filtrations/Centering.lean) → [Averaging/FiberAtSix](FiberAtSix.lean) |
| RationalFiltrations.lean | 1 | [Lifts/RationalFiltrations](../RationalFiltrations.lean) → [Averaging/RandomTranslates](RandomTranslates.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [Averaging/FiberAtSix](FiberAtSix.lean) → [Fiber/GoodPrimeBound](../../../../NumberFields/Effective/Fiber/GoodPrimeBound.lean) |
| Averaging.lean | 2 | [Averaging/RandomTranslates](RandomTranslates.lean) → [Lifts/Averaging](../Averaging.lean) |
