# Polarisation

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Polarisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,240 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 87 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [SteinbergRankThree/Surface/Flatness](../Flatness.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Multiplicities](Multiplicities.lean) → [Surface/Flatness](../Flatness.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kernels_anti`

In this directory, [Polarisation.JetDecomposition](JetDecomposition.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \forall i , \varphi \thinspace i \le \alpha \thinspace i )$

- $( x : P )$

The conclusion is

$$
\mathsf{kernels} \thinspace L \thinspace \alpha \thinspace x \le \mathsf{kernels} \thinspace L \thinspace \varphi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernels_anti
    (l : ∀ i, φ i ≤ α i)
    (x : P) :
    kernels L α x ≤ kernels L φ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["JetDecomposition"]
    m2["Product"]
    m3["Frames"]
    m4["SubspaceJetBound"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [Polarisation.JetDecomposition](JetDecomposition.lean) · [Hull.Product](../../../MaassForms/Variety/Hull/Product.lean) · [Surface.Frames](../Frames.lean) · [Polarisation.SubspaceJetBound](SubspaceJetBound.lean) · [WildClass.Defs](../../Picard/WildClass/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerGrowth.lean](LayerGrowth.lean) | [<code>Layer</code>](LayerGrowth.lean#L8) | [<code>exists_layer</code>](LayerGrowth.lean#L76) | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) |
| [JetDecomposition.lean](JetDecomposition.lean) | [<code>spaces</code>](JetDecomposition.lean#L11) | [<code>exists_thin_list</code>](JetDecomposition.lean#L190) | [Surface/Frames](../Frames.lean) |
| [SmallSystems.lean](SmallSystems.lean) | [<code>HasSubexponentialMultiplicity₂</code>](SmallSystems.lean#L8) | [<code>exists_relations</code>](SmallSystems.lean#L40) | [Hull/Mixture](../../../MaassForms/Variety/Hull/Mixture.lean) |
| [MatrixApproximation.lean](MatrixApproximation.lean) | [<code>Mimics</code>](MatrixApproximation.lean#L13) | [<code>flatExt_of_le_adjoin</code>](MatrixApproximation.lean#L198) | [LayerGrowth](LayerGrowth.lean) |
| [SubspaceJetBound.lean](SubspaceJetBound.lean) | — | [<code>transfer</code>](SubspaceJetBound.lean#L65) | [JetDecomposition](JetDecomposition.lean) |
| [Defs.lean](Defs.lean) | [<code>Leaves</code>](Defs.lean#L30) | [<code>pow</code>](Defs.lean#L68) | [Surface/FunctionField](../FunctionField.lean) |
| [FittingExpressions.lean](FittingExpressions.lean) | [<code>Leaf</code>](FittingExpressions.lean#L9) | [<code>exists_near_exprAt</code>](FittingExpressions.lean#L44) | [Defs](Defs.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>Leaves.le_hull</code>](Multiplicities.lean#L132) | [Defs](Defs.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>absorbs</code>](Absorption.lean#L134) | [FittingExpressions](FittingExpressions.lean) |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>exists_near_finite</code>](FiniteDegree.lean#L107) | [FittingExpressions](FittingExpressions.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 7 | [RichFields/LimitsOfTypes](../../../MaassForms/RichFields/LimitsOfTypes.lean) → [Polarisation/MatrixApproximation](MatrixApproximation.lean) |
| Frames.lean | 2 | [Surface/Frames](../Frames.lean) → [Polarisation/JetDecomposition](JetDecomposition.lean) |
| Polarisation.lean | 2 | [Surface/Polarisation](../Polarisation.lean) → [Polarisation/FiniteDegree](FiniteDegree.lean) |
| Foundations | 1 | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Polarisation/MatrixApproximation](MatrixApproximation.lean) |
| FunctionField.lean | 1 | [Surface/FunctionField](../FunctionField.lean) → [Polarisation/Defs](Defs.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 9 | [Polarisation/Defs](Defs.lean) → [Degrees/ThickDiagonal](../../Frames/Degrees/ThickDiagonal.lean) |
| Descent | 6 | [Polarisation/Defs](Defs.lean) → [Jets/Layers](../../Descent/Flat/Jets/Layers.lean) |
| Flatness.lean | 3 | [Polarisation/MatrixApproximation](MatrixApproximation.lean) → [Surface/Flatness](../Flatness.lean) |
| Picard | 2 | [Polarisation/JetDecomposition](JetDecomposition.lean) → [WildClass/Defs](../../Picard/WildClass/Defs.lean) |
| SteinbergForms | 2 | [Polarisation/MatrixApproximation](MatrixApproximation.lean) → [Stars/SmallSystems](../../../SteinbergForms/Variety/Stars/SmallSystems.lean) |
