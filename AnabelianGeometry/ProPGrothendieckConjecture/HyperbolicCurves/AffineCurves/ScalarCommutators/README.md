# Scalar Commutators

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.ScalarCommutators</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 576 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [NontrivialCocycles](NontrivialCocycles.lean), imported by [MetabelianUnipotent/OpenCurves/ScalarCommutatorsSet](../../MetabelianUnipotent/OpenCurves/ScalarCommutatorsSet.lean). Follow that import in reverse to see the surrounding argument.

[ScalarCommutators/NontrivialCocycles](NontrivialCocycles.lean) → [OpenCurves/ScalarCommutatorsSet](../../MetabelianUnipotent/OpenCurves/ScalarCommutatorsSet.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `character_ne_zero₂`

In this directory, [ScalarCommutators.LinearIndependence](LinearIndependence.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `cyclotomicCharValue`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace \sigma \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem character_ne_zero₂
    (σ : padicAbsGaloisGroup p) :
    cyclotomicCharValue₂ σ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["LinearIndependence"]
    m2["Main"]
    m3["Evaluation"]
    m4["NontrivialCocycles"]
    m5["KernelPreservation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reductions.Part01](../../Reductions/Part01.lean) · [ScalarCommutators.LinearIndependence](LinearIndependence.lean) · [KernelLemma.Main](../../KernelLemma/Main.lean) · [Basic.Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [ScalarCommutators.NontrivialCocycles](NontrivialCocycles.lean) · [ScalarCommutators.KernelPreservation](KernelPreservation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scalars.lean](Scalars.lean) | [<code>scalarCommutatorHypotheses</code>](Scalars.lean#L25) | [<code>scalarCommutator_key</code>](Scalars.lean#L115) | [KernelLemma/Main](../../KernelLemma/Main.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>cyclotomicCharValue₂</code>](LinearIndependence.lean#L11) | [<code>eq_zero_of_sum_eval_eq_zero</code>](LinearIndependence.lean#L92) | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |
| [KernelPreservation.lean](KernelPreservation.lean) | — | [<code>form_comp_eq_zero_iff</code>](KernelPreservation.lean#L17) | [LinearIndependence](LinearIndependence.lean) |
| [NontrivialCocycles.lean](NontrivialCocycles.lean) | [<code>trivialOnHomsSubgroup₃</code>](NontrivialCocycles.lean#L63) | [<code>exists_cocycles_form_zero_and_ne_zero</code>](NontrivialCocycles.lean#L95) | [LinearIndependence](LinearIndependence.lean) |
| [Main.lean](Main.lean) | — | [<code>badLayerStatement_of</code>](Main.lean#L7) | [NontrivialCocycles](NontrivialCocycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelLemma | 2 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [ScalarCommutators/LinearIndependence](LinearIndependence.lean) |
| Reductions | 2 | [Reductions/Part01](../../Reductions/Part01.lean) → [ScalarCommutators/LinearIndependence](LinearIndependence.lean) |
| SurfaceGroupActions | 2 | [Basic/Evaluation](../../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [ScalarCommutators/LinearIndependence](LinearIndependence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 2 | [ScalarCommutators/KernelPreservation](KernelPreservation.lean) → [ProperCurves/Scalars](../../ProperCurves/Scalars.lean) |
| Assembly | 1 | [ScalarCommutators/Main](Main.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| CurvesOverTowers | 1 | [ScalarCommutators/KernelPreservation](KernelPreservation.lean) → [TrivialInertia/RootsOfUnity](../../../CurvesOverTowers/KummerClasses/TrivialInertia/RootsOfUnity.lean) |
| MetabelianUnipotent | 1 | [ScalarCommutators/NontrivialCocycles](NontrivialCocycles.lean) → [OpenCurves/ScalarCommutatorsSet](../../MetabelianUnipotent/OpenCurves/ScalarCommutatorsSet.lean) |
