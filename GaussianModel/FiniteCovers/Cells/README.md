# Cells

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Cells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,240 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 93 theorem.

## Reading path

One exit from this directory is [LinearFlows](LinearFlows.lean), imported by [FiniteCovers/Assembly/LinearQuotients](../Assembly/LinearQuotients.lean). Follow that import in reverse to see the surrounding argument.

[Cells/LinearFlows](LinearFlows.lean) → [Assembly/LinearQuotients](../Assembly/LinearQuotients.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dist_conj`

In this directory, [Cells.LinearFlows](LinearFlows.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace z : Z )$

The conclusion is

$$
\mathsf{dist} \thinspace ( g \cdot z \cdot g^{-1} ) \thinspace 1 = \mathsf{dist} \thinspace z \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_conj
    (g z : Z) :
    dist (g * z * g⁻¹) 1 = dist z 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LinearFlows"]
    m2["Constructions"]
    m3["PeterWeyl"]
    m4["BallVolumes"]
    m5["LinearQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteCovers.Defs](../Defs.lean) · [Cells.LinearFlows](LinearFlows.lean) · [Flow.Constructions](../../Foundations/Flow/Constructions.lean) · [CompactGroups.PeterWeyl](../../Foundations/Galois/CompactGroups/PeterWeyl.lean) · [Cells.BallVolumes](BallVolumes.lean) · [Assembly.LinearQuotients](../Assembly/LinearQuotients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFlows.lean](LinearFlows.lean) | — | [<code>lipschitz_units</code>](LinearFlows.lean#L246) | [FiniteCovers/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>HasNoDiffusionPart</code>](Defs.lean#L14) | — | [Statement/Towers](../../Foundations/Statement/Towers.lean) |
| [BallVolumes.lean](BallVolumes.lean) | — | [<code>exists_radius</code>](BallVolumes.lean#L126) | [Defs](Defs.lean) |
| [Energy.lean](Energy.lean) | — | [<code>strip_le</code>](Energy.lean#L321) | [BallVolumes](BallVolumes.lean) |
| [FinePartitions.lean](FinePartitions.lean) | — | [<code>Linear.exists_cells</code>](FinePartitions.lean#L148) | [BallVolumes](BallVolumes.lean) |
| [PrimeEquidistribution.lean](PrimeEquidistribution.lean) | — | [<code>hasRate</code>](PrimeEquidistribution.lean#L246) | [Energy](Energy.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Flow/Constructions](../../Foundations/Flow/Constructions.lean) → [Cells/LinearFlows](LinearFlows.lean) |
| Defs.lean | 2 | [FiniteCovers/Defs](../Defs.lean) → [Cells/LinearFlows](LinearFlows.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 6 | [Cells/PrimeEquidistribution](PrimeEquidistribution.lean) → [IsolatedValues/RepresentationMarks](../IsolatedValues/RepresentationMarks.lean) |
| CostFunction | 5 | [Cells/Energy](Energy.lean) → [CostFunction/Strip](../CostFunction/Strip.lean) |
| Averages | 4 | [Cells/BallVolumes](BallVolumes.lean) → [Values/Cells](../Averages/Values/Cells.lean) |
| Diffusion | 4 | [Cells/BallVolumes](BallVolumes.lean) → [Diffusion/SteepMarginals](../Diffusion/SteepMarginals.lean) |
| Rigidity | 3 | [Cells/LinearFlows](LinearFlows.lean) → [Rigidity/Frames](../Rigidity/Frames.lean) |
