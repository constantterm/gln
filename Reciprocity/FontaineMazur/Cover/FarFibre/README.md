# Far Fibre

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.FarFibre</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,420 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 class, 3 abbrev, 2 instance, 115 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[FarFibre/RiemannRoch](RiemannRoch.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_eq`

In this directory, [FarFibre.RiemannRoch](RiemannRoch.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsDivisor} \thinspace D )$

The conclusion is

$$
d \cdot \mathsf{val} \thinspace ( S \thinspace D ) = \mathsf{max} \thinspace ( d - \mathsf{deg} \thinspace D ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq
    (hD : IsDivisor D) :
    d * val (S D) = max (d - deg D) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibre"]
    m1["RiemannRoch"]
    m2["Specialisation"]
    m3["Vanishing"]
    m4["Rank"]
    m5["Curve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FarFibre.Fibre](Fibre.lean) · [FarFibre.RiemannRoch](RiemannRoch.lean) · [FarFibre.Specialisation](Specialisation.lean) · [FarFibre.Vanishing](Vanishing.lean) · [FarFibre.Rank](Rank.lean) · [Cover.Curve](../Curve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cover.FrobeniusLaw.Along</code>](Defs.lean#L17) | [<code>farSubspace_sub</code>](Defs.lean#L73) | [Limit/CopiesInLimit](../../Ground/Limit/CopiesInLimit.lean) |
| [PointDepth.lean](PointDepth.lean) | [<code>weight</code>](PointDepth.lean#L25) | [<code>red_left_le_depthAt</code>](PointDepth.lean#L125) | [Defs](Defs.lean) |
| [Chart.lean](Chart.lean) | [<code>ballDepth</code>](Chart.lean#L26) | [<code>farDepth_mem</code>](Chart.lean#L106) | [PointDepth](PointDepth.lean) |
| [Sections.lean](Sections.lean) | — | [<code>farSections_right</code>](Sections.lean#L95) | [Chart](Chart.lean) |
| [FermatCongruence.lean](FermatCongruence.lean) | — | [<code>eventually_lengthMod_inf_farSections_le</code>](FermatCongruence.lean#L128) | [Sections](Sections.lean) |
| [Fibre.lean](Fibre.lean) | [<code>_root_.FontaineMazurTheory.Scales.IsFibre</code>](Fibre.lean#L13) | [<code>IsWeakCurve.eventually_exists_isFibre</code>](Fibre.lean#L74) | [Sections](Sections.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>_root_.FontaineMazurTheory.Scales.Specialises</code>](Specialisation.lean#L14) | [<code>eventually_relVal_le_mul_far</code>](Specialisation.lean#L90) | [FermatCongruence](FermatCongruence.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>eventually_lengthMod_le</code>](Vanishing.lean#L148) | [FermatCongruence](FermatCongruence.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>eventually_dist_generated_le</code>](RiemannRoch.lean#L210) | [Vanishing](Vanishing.lean) |
| [Rank.lean](Rank.lean) | — | [<code>relVal_right_le_farRank</code>](Rank.lean#L198) | [RiemannRoch](RiemannRoch.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Density](../../Ground/Lattice/Density.lean) → [FarFibre/Vanishing](Vanishing.lean) |
| Divisor | 4 | [Divisor/PartitionOfUnity](../Divisor/PartitionOfUnity.lean) → [FarFibre/Specialisation](Specialisation.lean) |
| WeakCurve | 4 | [WeakCurve/BaseDivisors](../WeakCurve/BaseDivisors.lean) → [FarFibre/Fibre](Fibre.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheet | 5 | [FarFibre/Chart](Chart.lean) → [Sheet/OneSheet](../Sheet/OneSheet.lean) |
| Square | 3 | [FarFibre/Rank](Rank.lean) → [Square/Dimension](../Square/Dimension.lean) |
| DeRham | 2 | [FarFibre/Chart](Chart.lean) → [RiemannRoch/IntegrableDivisors](../../DeRham/Sections/RiemannRoch/IntegrableDivisors.lean) |
| Defect | 2 | [FarFibre/Defs](Defs.lean) → [Defect/Defs](../Defect/Defs.lean) |
| Ideal | 2 | [FarFibre/RiemannRoch](RiemannRoch.lean) → [Ideal/FreeDivisor](../Ideal/FreeDivisor.lean) |
