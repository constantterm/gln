# Leaf Weights

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.LeafWeights</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 995 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafWeights/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intersectionForm_eq_zero_iff_cocycleValues`

In this directory, [LeafWeights.LowestCoefficient](LowestCoefficient.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

Here $\mathbf{N1}$ denotes `cocycleValuesOnGenerators`.

The conclusion is

$$
\mathsf{lfM} \thinspace \xi \thinspace w = 0 \leftrightarrow \exists c , \mathbf{N1} \thinspace y \thinspace \Psi \thinspace c = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intersectionForm_eq_zero_iff_cocycleValues
    (w) :
    lfM ξ w = 0 ↔ ∃ c, cocycleValuesOnGenerators y Ψ c = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompatiblePairs"]
    m1["LowestCoefficient"]
    m2["MemLp"]
    m3["WeightsAtPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeafWeights.CompatiblePairs](CompatiblePairs.lean) · [LeafWeights.LowestCoefficient](LowestCoefficient.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [LeafWeights.WeightsAtPoint](WeightsAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesMatrices.lean](SeriesMatrices.lean) | [<code>lfD</code>](SeriesMatrices.lean#L80) | [<code>sum_sq_add_weights_le_of_charpoly</code>](SeriesMatrices.lean#L90) | [Statements/Regularity](../../Statements/Regularity.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>lfM</code>](InvariantForm.lean#L10) | [<code>intersectionForm_skew_of_trace_zero</code>](InvariantForm.lean#L122) | [SeriesMatrices](SeriesMatrices.lean) |
| [FunctionsOnFlats.lean](FunctionsOnFlats.lean) | — | [<code>eq_zero_or_ne_zero_at_general_points</code>](FunctionsOnFlats.lean#L82) | [InvariantForm](InvariantForm.lean) |
| [CompatiblePairs.lean](CompatiblePairs.lean) | [<code>lfR</code>](CompatiblePairs.lean#L12) | [<code>exists_cocycle_action_preserving_classFunction</code>](CompatiblePairs.lean#L119) | [InvariantForm](InvariantForm.lean) |
| [LowestCoefficient.lean](LowestCoefficient.lean) | [<code>cocycleValuesOnGenerators</code>](LowestCoefficient.lean#L22) | [<code>leafWeight_o</code>](LowestCoefficient.lean#L56) | [CompatiblePairs](CompatiblePairs.lean) |
| [WeightsAtPoint.lean](WeightsAtPoint.lean) | — | [<code>exists_weights_at_point</code>](WeightsAtPoint.lean#L122) | [LowestCoefficient](LowestCoefficient.lean) |
| [TwoPoints.lean](TwoPoints.lean) | [<code>intersectionMinor</code>](TwoPoints.lean#L14) | [<code>exists_field_identifying_two_leaf_points</code>](TwoPoints.lean#L38) | [WeightsAtPoint](WeightsAtPoint.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>leafWeights_of_ranksBoundedByWeights</code>](Assembly.lean#L13) | [TwoPoints](TwoPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>leafWeights_of_leafTranslationRingHom</code>](Main.lean#L5) | [Assembly](Assembly.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LeafWeights/FunctionsOnFlats](FunctionsOnFlats.lean) |
| LinearAlgebra | 3 | [NilpotentRadical/Main](../../LinearAlgebra/NilpotentRadical/Main.lean) → [LeafWeights/Main](Main.lean) |
| LeafAction | 2 | [LeafAction/UnipotentCommutators](../LeafAction/UnipotentCommutators.lean) → [LeafWeights/TwoPoints](TwoPoints.lean) |
| GroupSpan.lean | 1 | [Logarithms/GroupSpan](../GroupSpan.lean) → [LeafWeights/InvariantForm](InvariantForm.lean) |
| LogarithmAction.lean | 1 | [Logarithms/LogarithmAction](../LogarithmAction.lean) → [LeafWeights/CompatiblePairs](CompatiblePairs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [LeafWeights/FunctionsOnFlats](FunctionsOnFlats.lean) → [GenericPoint/KernelLifting](../../../InfiniteGeometricImage/WeightsOfLogarithms/GenericPoint/KernelLifting.lean) |
| Main.lean | 1 | [LeafWeights/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
