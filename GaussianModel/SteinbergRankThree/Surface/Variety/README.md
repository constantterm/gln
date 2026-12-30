# Variety

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Variety</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 621 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 1 class, 4 abbrev, 3 instance, 64 theorem.

## Reading path

One exit from this directory is [CongruenceLevels](CongruenceLevels.lean), imported by [Tower/Holder/LipschitzBumps](../../Descent/Tower/Holder/LipschitzBumps.lean). Follow that import in reverse to see the surrounding argument.

[Variety/CongruenceLevels](CongruenceLevels.lean) → [Holder/LipschitzBumps](../../Descent/Tower/Holder/LipschitzBumps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CongruenceLevels.lean](CongruenceLevels.lean#L29) at line 29

~~~lean
theorem G.frequently_fixes : ∃ᶠ α in thin 𝔾, ∃ N n, (G.toLevel N n).Fixes α := fun h => by
~~~

From [FittingKernelClass.lean](FittingKernelClass.lean#L69) at line 69

~~~lean
theorem tendsto_pad_of_peak {I : Type*} {l : Filter I} {ψ : I → Profile G} (f : ∀ᶠ i in l, s.Fits T (ψ i))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
