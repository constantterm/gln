# Vanishing Subsystems Cost

[Project guide](../../../../../../README.md) · [Up to Packings](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings.VanishingSubsystemsCost</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Packings/Nagata/VolumeIncrement](../Nagata/VolumeIncrement.lean). Follow that import in reverse to see the surrounding argument.

[VanishingSubsystemsCost/Main](Main.lean) → [Nagata/VolumeIncrement](../Nagata/VolumeIncrement.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `low_sys`

In this directory, [VanishingSubsystemsCost.VanishingModuloSubspace](VanishingModuloSubspace.lean#L65) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `VanishesOnCellModulo`.

The conclusion is

$$
o . \mathsf{Low} \thinspace E \thinspace e \thinspace ( \mathsf{sys} \thinspace C \thinspace A ) \leftrightarrow \exists B , \mathsf{exc} \thinspace B \thinspace A \le e \land o . \mathbf{N1} \thinspace E \thinspace C \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_sys :
    o.Low E e (sys C A) ↔ ∃ B, exc B A ≤ e ∧ o.VanishesOnCellModulo E C B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantApproximation"]
    m1["VanishingModuloSubspace"]
    m2["Defs"]
    m3["VanishingCalculus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FunctionField.ConstantApproximation](../../../../Surface/FunctionField/ConstantApproximation.lean) · [VanishingSubsystemsCost.VanishingModuloSubspace](VanishingModuloSubspace.lean) · [Nagata.Defs](../Nagata/Defs.lean) · [VanishingSubsystemsCost.VanishingCalculus](VanishingCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingModuloSubspace.lean](VanishingModuloSubspace.lean) | [<code>Low</code>](VanishingModuloSubspace.lean#L63) | [<code>Low.mul</code>](VanishingModuloSubspace.lean#L88) | [Nagata/Defs](../Nagata/Defs.lean) |
| [VanishingCalculus.lean](VanishingCalculus.lean) | — | [<code>exists_van_pow</code>](VanishingCalculus.lean#L64) | [VanishingModuloSubspace](VanishingModuloSubspace.lean) |
| [VolumeDecrease.lean](VolumeDecrease.lean) | — | [<code>exists_volume_le</code>](VolumeDecrease.lean#L74) | [VanishingCalculus](VanishingCalculus.lean) |
| [SubsystemSum.lean](SubsystemSum.lean) | — | [<code>cost_exists_self_inter_add_area_le</code>](SubsystemSum.lean#L28) | [VolumeDecrease](VolumeDecrease.lean) |
| [Main.lean](Main.lean) | — | — | [SubsystemSum](SubsystemSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Uniqueness/WidthAdditivity](../../../../Surface/Uniqueness/WidthAdditivity.lean) → [VanishingSubsystemsCost/VolumeDecrease](VolumeDecrease.lean) |
| HodgeIndex | 1 | [Padding/WideVolume](../../../../HodgeIndex/Padding/WideVolume.lean) → [VanishingSubsystemsCost/VolumeDecrease](VolumeDecrease.lean) |
| Nagata | 1 | [Nagata/Defs](../Nagata/Defs.lean) → [VanishingSubsystemsCost/VanishingModuloSubspace](VanishingModuloSubspace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagata | 1 | [VanishingSubsystemsCost/Main](Main.lean) → [Nagata/VolumeIncrement](../Nagata/VolumeIncrement.lean) |
