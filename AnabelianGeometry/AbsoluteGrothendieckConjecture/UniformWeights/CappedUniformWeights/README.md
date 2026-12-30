# Capped Uniform Weights

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.CappedUniformWeights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[CappedUniformWeights/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_cusp_eq_one₂`

In this directory, [CappedUniformWeights.CappedTrace](CappedTrace.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \pi : \mathsf{Continuous} \thinspace \pi )$

- $( \mathsf{hker} : \forall z : F , \pi \thinspace z = 1 \leftrightarrow z \in ( \mathsf{Subgroup} . \mathsf{normalClosure} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace x ) ) . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `topologicalClosure`.

The conclusion is

$$
\forall z \in \mathsf{Cusp} \thinspace x , \pi \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_cusp_eq_one₂
    (hπ : Continuous π)
    (hker : ∀ z : F, π z = 1 ↔ z ∈ (Subgroup.normalClosure (Set.range x)).topologicalClosure) :
    ∀ z ∈ Cusp x, π z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackImage"]
    m1["CappedTrace"]
    m2["ConjugationTrace"]
    m3["TraceFactorization"]
    m4["Averaging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CappedUniformWeights.PullbackImage](PullbackImage.lean) · [CappedUniformWeights.CappedTrace](CappedTrace.lean) · [CappedUniformWeights.ConjugationTrace](ConjugationTrace.lean) · [CappedUniformWeights.TraceFactorization](TraceFactorization.lean) · [CappedUniformWeights.Averaging](Averaging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | [<code>continuousHomPullback</code>](Pullback.lean#L13) | [<code>iota_Th</code>](Pullback.lean#L56) | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) |
| [TraceFactorization.lean](TraceFactorization.lean) | — | [<code>trace_eq_of_range_le_of_comm</code>](TraceFactorization.lean#L8) | [GenusZeroAndOpenSubgroups/Statement](../../GenusZeroAndOpenSubgroups/Statement.lean) |
| [TraceOfPowers.lean](TraceOfPowers.lean) | — | [<code>trace_pow_coprime_eq_of_free</code>](TraceOfPowers.lean#L26) | [UniformWeights/Lefschetz](../../ClosedSurfaceWeights/UniformWeights/Lefschetz.lean) |
| [ConjugationTrace.lean](ConjugationTrace.lean) | — | [<code>trace_conj_eq_one_of_free</code>](ConjugationTrace.lean#L8) | [TraceOfPowers](TraceOfPowers.lean) |
| [PullbackImage.lean](PullbackImage.lean) | — | [<code>mem_range_continuousHomPullback</code>](PullbackImage.lean#L10) | [Pullback](Pullback.lean) |
| [CappedTrace.lean](CappedTrace.lean) | — | [<code>trace_weightProjector_mul_conj_capped</code>](CappedTrace.lean#L35) | [PullbackImage](PullbackImage.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>key_identity_finrank_eigenspace</code>](Averaging.lean#L17) | [CappedTrace](CappedTrace.lean) |
| [WeightsOccur.lean](WeightsOccur.lean) | — | [<code>weights_zero_one_le_mult_capped</code>](WeightsOccur.lean#L18) | [PullbackImage](PullbackImage.lean) |
| [Main.lean](Main.lean) | — | [<code>cappedGroupUniformWeights_holds</code>](Main.lean#L12) | [WeightsOccur](WeightsOccur.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [CappedGroupWeights/Dimension](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Dimension.lean) → [CappedUniformWeights/PullbackImage](PullbackImage.lean) |
| ClosedSurfaceWeights | 3 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [CappedUniformWeights/CappedTrace](CappedTrace.lean) |
| CappingStatements.lean | 2 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [CappedUniformWeights/WeightsOccur](WeightsOccur.lean) |
| SenOperatorFreeGroup | 2 | [OperatorExistence/Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [CappedUniformWeights/WeightsOccur](WeightsOccur.lean) |
| SenOperatorSurfaceGroup | 2 | [OperatorExistence/EigenBasis](../../SenOperatorSurfaceGroup/OperatorExistence/EigenBasis.lean) → [CappedUniformWeights/Pullback](Pullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 1 | [CappedUniformWeights/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
