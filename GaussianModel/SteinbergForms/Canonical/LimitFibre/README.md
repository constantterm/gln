# Limit Fibre

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.LimitFibre</code>

**Scope.** 1 local files, 39 Lean files including subdirectories, 5,572 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 19 structure, 26 abbrev, 3 instance, 409 theorem.

## Reading path

One exit from this directory is [Fibre/Forms](Fibre/Forms.lean), imported by [Canonical/CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Forms](Fibre/Forms.lean) → [CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique`

In this subtree, [FarFunctional.CommonMarkedRing](FarFunctional/CommonMarkedRing.lean#L49) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
L . \mathsf{Lim} \thinspace a \thinspace f \to L . \mathsf{Lim} \thinspace a \thinspace g \to f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique :
    L.Lim a f → L.Lim a g → f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CommonMarkedRing"]
    m2["Gauge"]
    m3["NonSplitting"]
    m4["ImageConvergence"]
    m5["Limit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Fibre.Basic](Fibre/Basic.lean) · [FarFunctional.CommonMarkedRing](FarFunctional/CommonMarkedRing.lean) · [FarFunctional.Gauge](FarFunctional/Gauge.lean) · [Connectedness.NonSplitting](Connectedness/NonSplitting.lean) · [FarFunctional.ImageConvergence](FarFunctional/ImageConvergence.lean) · [Cox.Limit](../RationalModel/Cox/Limit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Connectedness](Connectedness/README.md) | 5 | [<code>length_lt</code>](Connectedness/NonSplitting.lean#L94) |
| [FarFunctional](FarFunctional/README.md) | 12 | [<code>exists_far</code>](FarFunctional/Main.lean#L126) |
| [Fibre](Fibre/README.md) | 9 | [<code>rank_value</code>](Fibre/Forms.lean#L242) |
| [Graph](Graph/README.md) | 7 | [<code>prob_position</code>](Graph/GaussPositions.lean#L147) |
| [Toric](Toric/README.md) | 5 | [<code>_root_.SteinbergForms.Canonical.Sequence.Limit.exists_corner</code>](Toric/SeparatingForms.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fibre.Toric.Peaks</code>](Defs.lean#L16) | [<code>Far.wide_res</code>](Defs.lean#L87) | [Gauge/FarNumber](../../Crossing/Gauge/FarNumber.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 20 | [Ergodic/RandomWalkMean](../../FilledFibre/Ergodic/RandomWalkMean.lean) → [Graph/GaussPositions](Graph/GaussPositions.lean) |
| HodgeMetric | 4 | [Points/DeepListPositions](../../HodgeMetric/Points/DeepListPositions.lean) → [Graph/Main](Graph/Main.lean) |
| RankTwo | 4 | [Weights/RieszExtension](../../../RankTwo/Foundations/Weights/RieszExtension.lean) → [Fibre/Defs](Fibre/Defs.lean) |
| Lifting | 3 | [Functionals/Main](../../Lifting/Functionals/Main.lean) → [FarFunctional/NearlyKilledModules](FarFunctional/NearlyKilledModules.lean) |
| SteinbergRankThree | 2 | [Adic/Douglas](../../../SteinbergRankThree/Adic/Douglas.lean) → [Fibre/FrameNormalisation](Fibre/FrameNormalisation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitComparison | 6 | [LimitFibre/Defs](Defs.lean) → [LimitComparison/Convergence](../LimitComparison/Convergence.lean) |
| RationalModel | 6 | [Fibre/Basic](Fibre/Basic.lean) → [RationalFunctions/Spans](../RationalModel/RationalFunctions/Spans.lean) |
| Atoms | 4 | [Graph/GaussPositions](Graph/GaussPositions.lean) → [Atoms/Defs](../Atoms/Defs.lean) |
| Purity | 4 | [Connectedness/NonSplitting](Connectedness/NonSplitting.lean) → [Lech/Kernels](../Purity/Lech/Kernels.lean) |
| CoveringMap | 3 | [Fibre/Forms](Fibre/Forms.lean) → [CoveringMap/AlgebraicReading](../CoveringMap/AlgebraicReading.lean) |
