# Lattice

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Lattice</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,832 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 11 structure, 5 instance, 486 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [FontaineMazur/Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Degree](Degree.lean) → [Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_glue_iff`

In this directory, [Lattice.Gluing](Gluing.lean#L249) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \forall i \in s , Y \thinspace i \le E . o )$

The conclusion is

$$
X \le \mathsf{glue} \thinspace s \thinspace Y \leftrightarrow X \le E . o \land \forall i \in s , X \le Y \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_glue_iff
    (le : ∀ i ∈ s, Y i ≤ E.o) :
    X ≤ glue s Y ↔ X ≤ E.o ∧ ∀ i ∈ s, X ≤ Y i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceByPlace"]
    m1["Gluing"]
    m2["DisjointDepthLattice"]
    m3["MarkedFamilies"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Lattice.PlaceByPlace](PlaceByPlace.lean) · [Lattice.Gluing](Gluing.lean) · [Pairing.DisjointDepthLattice](../Pairing/DisjointDepthLattice.lean) · [Prime.MarkedFamilies](../../MonodromyGroup/Prime/MarkedFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>Apart</code>](Depth.lean#L70) | [<code>PlaceDepths.apart</code>](Depth.lean#L145) | [Ground/Depth](../Depth.lean) |
| [Twist.lean](Twist.lean) | [<code>twistIso</code>](Twist.lean#L28) | [<code>concaveOn_val_inf_vadd</code>](Twist.lean#L259) | [Depth](Depth.lean) |
| [BoundedLatticeVolumes.lean](BoundedLatticeVolumes.lean) | [<code>window</code>](BoundedLatticeVolumes.lean#L13) | [<code>cut_vol</code>](BoundedLatticeVolumes.lean#L223) | [Twist](Twist.lean) |
| [Contact.lean](Contact.lean) | — | [<code>Bundle.Sub.red_le_add_of_inf</code>](Contact.lean#L354) | [BoundedLatticeVolumes](BoundedLatticeVolumes.lean) |
| [Chart.lean](Chart.lean) | [<code>_root_.FontaineMazurTheory.Depth.IsClosedIdeal</code>](Chart.lean#L162) | [<code>mem_of_local</code>](Chart.lean#L229) | [Contact](Contact.lean) |
| [Degree.lean](Degree.lean) | [<code>mapLength</code>](Degree.lean#L14) | [<code>relVal_red_finsetInf_le</code>](Degree.lean#L231) | [Contact](Contact.lean) |
| [PlaceByPlace.lean](PlaceByPlace.lean) | [<code>Within</code>](PlaceByPlace.lean#L39) | [<code>BoundedBy.agreeOn_clamp</code>](PlaceByPlace.lean#L288) | [Contact](Contact.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Red</code>](Reduction.lean#L11) | [<code>val_reduce_inf</code>](Reduction.lean#L223) | [Contact](Contact.lean) |
| [Density.lean](Density.lean) | [<code>IsLipschitzDisjointAdditive</code>](Density.lean#L18) | [<code>le_integral_of_local</code>](Density.lean#L184) | [Chart](Chart.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsGlue</code>](Gluing.lean#L18) | [<code>glue_red</code>](Gluing.lean#L282) | [PlaceByPlace](PlaceByPlace.lean) |
| [ChartExists.lean](ChartExists.lean) | [<code>IsLatticeMap</code>](ChartExists.lean#L69) | [<code>_root_.FontaineMazurTheory.Scales.DepthLimit.exists_chart</code>](ChartExists.lean#L99) | [Chart](Chart.lean) |
| [Kakutani.lean](Kakutani.lean) | [<code>IsCone</code>](Kakutani.lean#L14) | [<code>exists_chart</code>](Kakutani.lean#L176) | [ChartExists](ChartExists.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundle.lean | 1 | [Ground/Bundle](../Bundle.lean) → [Lattice/Twist](Twist.lean) |
| Depth.lean | 1 | [Ground/Depth](../Depth.lean) → [Lattice/Depth](Depth.lean) |
| Embedding.lean | 1 | [Ground/Embedding](../Embedding.lean) → [Lattice/PlaceByPlace](PlaceByPlace.lean) |
| Limit | 1 | [Limit/Depth](../Limit/Depth.lean) → [Lattice/ChartExists](ChartExists.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 10 | [Lattice/Chart](Chart.lean) → [Fibres/RegularFamilyOperations](../../Local/Fibres/RegularFamilyOperations.lean) |
| Cover | 8 | [Lattice/Chart](Chart.lean) → [WeakCurve/Fermat](../../Cover/WeakCurve/Fermat.lean) |
| MonodromyGroup | 8 | [Lattice/Contact](Contact.lean) → [Family/Defs](../../MonodromyGroup/Family/Defs.lean) |
| BaseCurve | 6 | [Lattice/Contact](Contact.lean) → [Construction/CompactSupportReduction](../../BaseCurve/Construction/CompactSupportReduction.lean) |
| Pairing | 6 | [Lattice/Degree](Degree.lean) → [Pairing/Height](../Pairing/Height.lean) |
