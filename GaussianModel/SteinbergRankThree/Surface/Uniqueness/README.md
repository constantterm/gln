# Uniqueness

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Uniqueness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 21 theorem.

## Reading path

One exit from this directory is [WidthAdditivity](WidthAdditivity.lean), imported by [Picard/WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/WidthAdditivity](WidthAdditivity.lean) → [WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_preimage_eq_excess_image₄`

In this directory, [Uniqueness.Gluing](Gluing.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \Omega . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} )$

- $( N \thinspace A : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{exc} \thinspace N \thinspace ( f . \mathsf{preimage} \thinspace A ) = \mathsf{exc} \thinspace ( f . \mathsf{image} \thinspace N ) \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_preimage_eq_excess_image₄
    (f : Ω.Map Unit Unit)
    (N A : Ω.Sub Unit) :
    exc N (f.preimage A) = exc (f.image N) A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassSpace"]
    m1["Gluing"]
    m2["Uniqueness"]
    m3["Ultrapower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HodgeIndex.ClassSpace](../../HodgeIndex/ClassSpace.lean) · [Uniqueness.Gluing](Gluing.lean) · [Surface.Uniqueness](../Uniqueness.lean) · [RationalFrames.Ultrapower](../RationalFrames/Ultrapower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>Into</code>](Gluing.lean#L8) | [<code>Into.glue</code>](Gluing.lean#L68) | [HodgeIndex/ClassSpace](../../HodgeIndex/ClassSpace.lean) |
| [ThickKernels.lean](ThickKernels.lean) | — | [<code>excess_thick_kernel_le_of_pad</code>](ThickKernels.lean#L40) | [Surface/FatPointVanishing](../FatPointVanishing.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Fills</code>](ApproximateIsomorphism.lean#L10) | [<code>nearIso</code>](ApproximateIsomorphism.lean#L77) | [ThickKernels](ThickKernels.lean) |
| [Product.lean](Product.lean) | [<code>Sizes</code>](Product.lean#L12) | [<code>exists_fills</code>](Product.lean#L120) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| [WidthAdditivity.lean](WidthAdditivity.lean) | — | [<code>isAdditive</code>](WidthAdditivity.lean#L9) | [Padding/Main](../../HodgeIndex/Padding/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [Padding/Main](../../HodgeIndex/Padding/Main.lean) → [Uniqueness/WidthAdditivity](WidthAdditivity.lean) |
| MaassForms | 2 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Uniqueness/ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| FatPointVanishing.lean | 1 | [Surface/FatPointVanishing](../FatPointVanishing.lean) → [Uniqueness/ThickKernels](ThickKernels.lean) |
| Polarisation | 1 | [Polarisation/Defs](../Polarisation/Defs.lean) → [Uniqueness/Product](Product.lean) |
| Polarisation.lean | 1 | [Surface/Polarisation](../Polarisation.lean) → [Uniqueness/WidthAdditivity](WidthAdditivity.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 8 | [Uniqueness/Product](Product.lean) → [Boxes/Main](../../Descent/Tower/Boxes/Main.lean) |
| Uniqueness.lean | 3 | [Uniqueness/Gluing](Gluing.lean) → [Surface/Uniqueness](../Uniqueness.lean) |
| Picard | 2 | [Uniqueness/WidthAdditivity](WidthAdditivity.lean) → [WildClass/VolumeLimit](../../Picard/WildClass/VolumeLimit.lean) |
