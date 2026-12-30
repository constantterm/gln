# Torsion Matrices

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionMatrices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TorsionMatrices/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionMapsHaveIntegralMatrices_holds`

In this directory, [TorsionMatrices.Main](Main.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TorsionMapsHaveIntegralMatrices`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionMapsHaveIntegralMatrices_holds :
    TorsionMapsHaveIntegralMatrices
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Main"]
    m2["Part05"]
    m3["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorsionMatrices.Existence](Existence.lean) · [TorsionMatrices.Main](Main.lean) · [ThetaStatements.Part05](../ThetaStatements/Part05.lean) · [Implications.Part04](../../Assembly/Implications/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicNormBound.lean](PadicNormBound.lean) | — | [<code>div_int</code>](PadicNormBound.lean#L55) | [TateModulePairing/PadicLimits](../TateModulePairing/PadicLimits.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_mat</code>](Existence.lean#L22) | [PadicNormBound](PadicNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionMapsHaveIntegralMatrices_holds</code>](Main.lean#L27) | [Existence](Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateModulePairing | 2 | [TateModulePairing/WeilPairingMatrix](../TateModulePairing/WeilPairingMatrix.lean) → [TorsionMatrices/Existence](Existence.lean) |
| ThetaStatements | 1 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [TorsionMatrices/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TorsionMatrices/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
