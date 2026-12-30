# Generic Fibre

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.GenericFibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 13 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Crossing/Vectors/MiddleFibre](../../Crossing/Vectors/MiddleFibre.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Main](Main.lean) → [Vectors/MiddleFibre](../../Crossing/Vectors/MiddleFibre.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `filled_fibre`

In this directory, [GenericFibre.FilledFibres](FilledFibres.lean#L80) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{filled} \thinspace B ) . \mathsf{toFibre} = B . \mathsf{fibre}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem filled_fibre :
    (filled B).toFibre = B.fibre
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeInverseTranspose"]
    m1["FilledFibres"]
    m2["Restriction.Main"]
    m3["Ergodic.Main"]
    m4["GenericFibre.Main"]
    m5["LimitSymmetry"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericFibre.LatticeInverseTranspose](LatticeInverseTranspose.lean) · [GenericFibre.FilledFibres](FilledFibres.lean) · [Restriction.Main](../Restriction/Main.lean) · [Ergodic.Main](../Ergodic/Main.lean) · [GenericFibre.Main](Main.lean) · [LimitComparison.LimitSymmetry](../../Canonical/LimitComparison/LimitSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeInverseTranspose.lean](LatticeInverseTranspose.lean) | [<code>Step</code>](LatticeInverseTranspose.lean#L13) | [<code>Leaves.diag</code>](LatticeInverseTranspose.lean#L158) | [Points/FilledFibreCovering](../../HodgeMetric/Points/FilledFibreCovering.lean) |
| [FilledFibres.lean](FilledFibres.lean) | [<code>filled</code>](FilledFibres.lean#L78) | [<code>rules</code>](FilledFibres.lean#L91) | [LatticeInverseTranspose](LatticeInverseTranspose.lean) |
| [Main.lean](Main.lean) | [<code>General</code>](Main.lean#L26) | [<code>General.input</code>](Main.lean#L107) | [FilledFibres](FilledFibres.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 4 | [GaussUnits/Main](../../HodgeMetric/GaussUnits/Main.lean) → [GenericFibre/Main](Main.lean) |
| GenericPoints | 2 | [GenericPoints/Main](../GenericPoints/Main.lean) → [GenericFibre/Main](Main.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/SpectralGap](../../ArithmeticGroups/SpectralGap.lean) → [GenericFibre/FilledFibres](FilledFibres.lean) |
| ChowGenericFibre | 1 | [ChowGenericFibre/Main](../ChowGenericFibre/Main.lean) → [GenericFibre/Main](Main.lean) |
| ConstantLabels | 1 | [ConstantLabels/Main](../../ConstantLabels/Main.lean) → [GenericFibre/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 4 | [GenericFibre/Main](Main.lean) → [Separation/SeparatedLabels](../../Canonical/Separation/SeparatedLabels.lean) |
| AnnulusChow | 1 | [GenericFibre/Main](Main.lean) → [Theta/GeneralGroundField](../AnnulusChow/Theta/GeneralGroundField.lean) |
| AnnulusComparison | 1 | [GenericFibre/LatticeInverseTranspose](LatticeInverseTranspose.lean) → [AnnulusComparison/AnnulusPartition](../AnnulusComparison/AnnulusPartition.lean) |
| Crossing | 1 | [GenericFibre/Main](Main.lean) → [Vectors/MiddleFibre](../../Crossing/Vectors/MiddleFibre.lean) |
