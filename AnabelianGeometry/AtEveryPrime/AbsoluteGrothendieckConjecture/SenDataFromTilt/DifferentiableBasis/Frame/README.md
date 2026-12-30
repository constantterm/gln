# Frame

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Frame</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [DerivativeExtension](DerivativeExtension.lean), imported by [SenDataFromTilt/DifferentiableBasis/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Frame/DerivativeExtension](DerivativeExtension.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `frameUniformDerivative_of_two_le_atEveryPrime`

In this directory, [Frame.DerivativeExtension](DerivativeExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

Here $\mathbf{N1}$ denotes `frameUniformDerivative`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frameUniformDerivative_of_two_le_atEveryPrime
    (hp3 : 2 ≤ p) :
    frameUniformDerivative p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.SenData<br/>FromTilt.DifferentiableBasis.Frame.DerivativeExtension"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.SenData<br/>FromTilt.DifferentiableBasis.Frame.DerivativeExtension"]
    m2["ScalarDerivative"]
    m3["Continuity"]
    m4["Theorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frame.DerivativeExtension](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) · [Frame.DerivativeExtension](DerivativeExtension.lean) · [MatrixPower.ScalarDerivative](../MatrixPower/ScalarDerivative.lean) · [Transfer.Continuity](../Transfer/Continuity.lean) · [DifferentiableBasis.Theorem](../Theorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsDifferentiableBasis_of_frame_atEveryPrime</code>](Main.lean#L12) | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| [DerivativeExtension.lean](DerivativeExtension.lean) | — | [<code>frameUniformDerivative_of_two_le_atEveryPrime</code>](DerivativeExtension.lean#L12) | [Frame/DerivativeExtension](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Frame/DerivativeExtension](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) → [Frame/DerivativeExtension](DerivativeExtension.lean) |
| BasisStatement.lean | 1 | [DifferentiableBasis/BasisStatement](../BasisStatement.lean) → [Frame/Main](Main.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Frame/Main](Main.lean) |
| Decompletion | 1 | [Decompletion/Statement](../Decompletion/Statement.lean) → [Frame/Main](Main.lean) |
| MatrixPower | 1 | [MatrixPower/ScalarDerivative](../MatrixPower/ScalarDerivative.lean) → [Frame/DerivativeExtension](DerivativeExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorem.lean | 2 | [Frame/DerivativeExtension](DerivativeExtension.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) |
