# Grading

[Project guide](../../../../../README.md) · [Up to Lattice](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lattice.Grading</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 876 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 1 inductive, 59 theorem.

## Reading path

One exit from this directory is [BarycentreAverager](BarycentreAverager.lean), imported by [Local/Lattice/RepresentationBoxes](../RepresentationBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Grading/BarycentreAverager](BarycentreAverager.lean) → [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `along_eq`

In this directory, [Grading.Gauges](Gauges.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \sigma \to \mathsf{Digit} \thinspace R \thinspace M \rbrace$

- $\lbrace z : \mathsf{Digit} \thinspace R \thinspace M \rbrace$

The conclusion is

$$
\mathsf{along} \thinspace M \thinspace N \thinspace u \thinspace j \thinspace x = z \leftrightarrow u \cdot ( x \thinspace j ) . 1 - z . 1 \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem along_eq
    {x : σ → Digit R M}
    {z : Digit R M} :
    along M N u j x = z ↔ u * (x j).1 - z.1 ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostHomomorphisms"]
    m1["Gauges"]
    m2["Coordinates"]
    m3["Bases"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Grading.AlmostHomomorphisms](AlmostHomomorphisms.lean) · [Grading.Gauges](Gauges.lean) · [Grading.Coordinates](Coordinates.lean) · [Grading.Bases](Bases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostHomomorphisms.lean](AlmostHomomorphisms.lean) | [<code>IsSection</code>](AlmostHomomorphisms.lean#L98) | [<code>pull_complement</code>](AlmostHomomorphisms.lean#L125) | [Lattice/Digits](../Digits.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGraded</code>](Defs.lean#L13) | — | [Lattice/NormalisedBarycentre](../NormalisedBarycentre.lean) |
| [SubgroupBarycentres.lean](SubgroupBarycentres.lean) | [<code>Const</code>](SubgroupBarycentres.lean#L14) | [<code>norm_sq_le</code>](SubgroupBarycentres.lean#L148) | [Lattice/NormalisedBarycentre](../NormalisedBarycentre.lean) |
| [BarycentreAverager.lean](BarycentreAverager.lean) | [<code>BarycentreData.comap</code>](BarycentreAverager.lean#L58) | [<code>exists_barycentreData</code>](BarycentreAverager.lean#L29) | [SubgroupBarycentres](SubgroupBarycentres.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsAxis</code>](Coordinates.lean#L30) | [<code>BarycentreData.planes</code>](Coordinates.lean#L112) | [SubgroupBarycentres](SubgroupBarycentres.lean) |
| [Gauges.lean](Gauges.lean) | [<code>Degenerates</code>](Gauges.lean#L17) | [<code>hasGauge_plane</code>](Gauges.lean#L141) | [Coordinates](Coordinates.lean) |
| [Bases.lean](Bases.lean) | [<code>entries</code>](Bases.lean#L17) | [<code>norm_sq_add_le</code>](Bases.lean#L119) | [Gauges](Gauges.lean) |
| [Main.lean](Main.lean) | — | [<code>IsSharp.small_inner</code>](Main.lean#L42) | [Bases](Bases.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits.lean | 3 | [Lattice/Digits](../Digits.lean) → [Grading/Defs](Defs.lean) |
| NormalisedBarycentre.lean | 2 | [Lattice/NormalisedBarycentre](../NormalisedBarycentre.lean) → [Grading/SubgroupBarycentres](SubgroupBarycentres.lean) |
| DigitReadings.lean | 1 | [Lattice/DigitReadings](../DigitReadings.lean) → [Grading/Bases](Bases.lean) |
| Traces | 1 | [Traces/Subgroups](../../../Traces/Subgroups.lean) → [Grading/SubgroupBarycentres](SubgroupBarycentres.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generation.lean | 1 | [Grading/BarycentreAverager](BarycentreAverager.lean) → [Lattice/Generation](../Generation.lean) |
| Infinity | 1 | [Grading/BarycentreAverager](BarycentreAverager.lean) → [NoPoles/EquationBarycentre](../../Infinity/NoPoles/EquationBarycentre.lean) |
| Reciprocity.lean | 1 | [Grading/Main](Main.lean) → [Lattice/Reciprocity](../Reciprocity.lean) |
| RepresentationBoxes.lean | 1 | [Grading/BarycentreAverager](BarycentreAverager.lean) → [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) |
