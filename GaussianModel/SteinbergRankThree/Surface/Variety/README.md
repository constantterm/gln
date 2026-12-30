# Variety

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Variety</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 621 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 class, 4 abbrev, 3 instance, 64 theorem.

## Reading path

One exit from this directory is [CongruenceLevels](CongruenceLevels.lean), imported by [Tower/Holder/LipschitzBumps](../../Descent/Tower/Holder/LipschitzBumps.lean). Follow that import in reverse to see the surrounding argument.

[Variety/CongruenceLevels](CongruenceLevels.lean) → [Holder/LipschitzBumps](../../Descent/Tower/Holder/LipschitzBumps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Scaling.inner_aut`

In this directory, [Variety.Defs](Defs.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace u : G )$

The conclusion is

$$
( \mathsf{inner} \thinspace g ) . \mathsf{aut} \thinspace u = g^{-1} \cdot u \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Scaling.inner_aut
    (g u : G) :
    (inner g).aut u = g⁻¹ * u * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polarisation.Defs"]
    m1["Variety.Defs"]
    m2["VanishingFamilies"]
    m3["GenericPoints"]
    m4["RationalField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Polarisation.Defs](../Polarisation/Defs.lean) · [Variety.Defs](Defs.lean) · [Variety.VanishingFamilies](VanishingFamilies.lean) · [Place.GenericPoints](../../GaussPoints/Place/GenericPoints.lean) · [Frames.RationalField](../../Frames/RationalField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceLevels.lean](CongruenceLevels.lean) | [<code>G.toLevel</code>](CongruenceLevels.lean#L11) | [<code>G.frequently_fixes</code>](CongruenceLevels.lean#L29) | [Frames/HaarMeasure](../../Frames/HaarMeasure.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground.Pointed</code>](Defs.lean#L41) | [<code>map_pad</code>](Defs.lean#L127) | [Polarisation/Defs](../Polarisation/Defs.lean) |
| [KernelCovers.lean](KernelCovers.lean) | — | [<code>exists_covers</code>](KernelCovers.lean#L74) | [Surface/Polarisation](../Polarisation.lean) |
| [VanishingFamilies.lean](VanishingFamilies.lean) | [<code>rationals</code>](VanishingFamilies.lean#L13) | [<code>le_excess_of_vanishing_family</code>](VanishingFamilies.lean#L70) | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>Stage.cell</code>](Points.lean#L14) | [<code>isSharp</code>](Points.lean#L99) | [VanishingFamilies](VanishingFamilies.lean) |
| [PolarisationClass.lean](PolarisationClass.lean) | [<code>H</code>](PolarisationClass.lean#L61) | [<code>exists_norm_le</code>](PolarisationClass.lean#L89) | [Points](Points.lean) |
| [FittingKernelClass.lean](FittingKernelClass.lean) | — | [<code>tendsto_pad_of_peak</code>](FittingKernelClass.lean#L69) | [PolarisationClass](PolarisationClass.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) → [Variety/CongruenceLevels](CongruenceLevels.lean) |
| HodgeIndex | 2 | [HodgeIndex/VarietyTheory](../../HodgeIndex/VarietyTheory.lean) → [Variety/PolarisationClass](PolarisationClass.lean) |
| Polarisation.lean | 2 | [Surface/Polarisation](../Polarisation.lean) → [Variety/KernelCovers](KernelCovers.lean) |
| FatPointVanishing.lean | 1 | [Surface/FatPointVanishing](../FatPointVanishing.lean) → [Variety/VanishingFamilies](VanishingFamilies.lean) |
| Frames | 1 | [Frames/HaarMeasure](../../Frames/HaarMeasure.lean) → [Variety/CongruenceLevels](CongruenceLevels.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Variety/CongruenceLevels](CongruenceLevels.lean) → [Holder/LipschitzBumps](../../Descent/Tower/Holder/LipschitzBumps.lean) |
| Picard | 3 | [Variety/Defs](Defs.lean) → [WildClass/StarCount](../../Picard/WildClass/StarCount.lean) |
| Frames | 2 | [Variety/CongruenceLevels](CongruenceLevels.lean) → [Frames/Classes](../../Frames/Classes.lean) |
| GaussPoints | 2 | [Variety/Defs](Defs.lean) → [Place/GenericPoints](../../GaussPoints/Place/GenericPoints.lean) |
| Variety.lean | 2 | [Variety/FittingKernelClass](FittingKernelClass.lean) → [Surface/Variety](../Variety.lean) |
