# Schwartz Boxes

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis.SchwartzBoxes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzBoxes/Decomposition](Decomposition.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralOutside_above_iff`

In this directory, [SchwartzBoxes.FourierTransformOneBox](FourierTransformOneBox.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace u : \mathsf{SquareMatrix}_{2} \thinspace N \thinspace ( \mathsf{ArtinGalois} . Z . \mathsf{FiniteAdeles}_{8} \thinspace K ) \rbrace
$$

Here $\mathbf{N1}$ denotes `integralMatricesOff`.

The conclusion is

$$
u \in \mathbf{N1} \thinspace ( \mathsf{above} \thinspace K \thinspace P ) \leftrightarrow \mathsf{off} \thinspace P \thinspace u \in \mathsf{lat} \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralOutside_above_iff
    {u : SquareMatrix₂ N (ArtinGalois.Z.FiniteAdeles₈ K)} :
    u ∈ integralMatricesOff (above K P) ↔ off P u ∈ lat K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adele"]
    m1["FourierTransformOneBox"]
    m2["BaseChangeMap"]
    m3["FourierVariablePoint"]
    m4["FourierTransform"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KroneckerCocycle.Adele](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele.lean) · [SchwartzBoxes.FourierTransformOneBox](FourierTransformOneBox.lean) · [SubfieldCoordinates.BaseChangeMap](../../Adeles/SubfieldCoordinates/BaseChangeMap.lean) · [SubfieldCoordinates.FourierVariablePoint](../../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) · [SchwartzBoxes.FourierTransform](FourierTransform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierTransformOneBox.lean](FourierTransformOneBox.lean) | [<code>G</code>](FourierTransformOneBox.lean#L25) | [<code>fourier_sum_boxes_eq_vol_mul_sum</code>](FourierTransformOneBox.lean#L302) | [KatzMeasure/HaarModulus](../../../SolubleLayers/AutomorphicForms/KatzMeasure/HaarModulus.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headBoxes_holds</code>](Decomposition.lean#L86) | [KatzCocycleTransfer/BoxDecomposition](../../Statements/KatzCocycleTransfer/BoxDecomposition.lean) |
| [FourierTransform.lean](FourierTransform.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.fourierTransformOfBoxes_holds</code>](FourierTransform.lean#L47) | [FourierTransformOneBox](FourierTransformOneBox.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [SubfieldCoordinates/FourierVariablePoint](../../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |
| SolubleLayers | 3 | [Adele/StrongApproximation](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |
| Statements | 2 | [KatzCocycleTransfer/BoxDecomposition](../../Statements/KatzCocycleTransfer/BoxDecomposition.lean) → [SchwartzBoxes/Decomposition](Decomposition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [SchwartzBoxes/Decomposition](Decomposition.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) |
