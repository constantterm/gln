# Tate Sen Descent

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.TateSenDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SenDataFromTilt/DifferentiableBasis/Main](../DifferentiableBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[TateSenDescent/Descent](Descent.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weak_decompletion_matrices`

In this directory, [TateSenDescent.BoundedMatrices](BoundedMatrices.lean#L25) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `weakDecompletionMatrices`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weak_decompletion_matrices :
    weakDecompletionMatrices
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateSenDescent.Descent"]
    m1["BoundedMatrices"]
    m2["BoundedMatrices.Descent"]
    m3["CharacteristicP.<br/>Decompletion.FixedField"]
    m4["DifferentiableBasis.<br/>Decompletion.FixedField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TateSenDescent.Descent](Descent.lean) · [TateSenDescent.BoundedMatrices](BoundedMatrices.lean) · [BoundedMatrices.Descent](../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) · [Decompletion.FixedField](../CharacteristicP/Decompletion/FixedField.lean) · [Decompletion.FixedField](../DifferentiableBasis/Decompletion/FixedField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | — | [<code>weak_decompletion</code>](Descent.lean#L71) | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>weakDecompletionMatrices</code>](BoundedMatrices.lean#L9) | [<code>weak_decompletion_matrices</code>](BoundedMatrices.lean#L25) | [Descent](Descent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/Descent](../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [TateSenDescent/BoundedMatrices](BoundedMatrices.lean) |
| SenOperatorRankOne | 1 | [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) → [TateSenDescent/Descent](Descent.lean) |
| TateDecomposition | 1 | [TateDecomposition/UnitDescent](../../TateDecomposition/UnitDescent.lean) → [TateSenDescent/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentiableBasis | 2 | [TateSenDescent/Descent](Descent.lean) → [DifferentiableBasis/Main](../DifferentiableBasis/Main.lean) |
| CharacteristicP | 1 | [TateSenDescent/BoundedMatrices](BoundedMatrices.lean) → [Decompletion/FixedField](../CharacteristicP/Decompletion/FixedField.lean) |
