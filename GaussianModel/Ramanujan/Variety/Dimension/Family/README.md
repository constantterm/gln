# Family

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.Ramanujan.Variety.Dimension.Family</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 746 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 4 instance, 69 theorem.

## Reading path

One exit from this directory is [RegularSequences](RegularSequences.lean), imported by [Variety/Dimension/RegularSequences](../RegularSequences.lean). Follow that import in reverse to see the surrounding argument.

[Family/RegularSequences](RegularSequences.lean) → [Dimension/RegularSequences](../RegularSequences.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `homog_mem`

In this directory, [Family.HorizontalPoints](HorizontalPoints.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in P . \mathsf{zeros} \thinspace ( F . \mathsf{ideal} \thinspace c ) )$

The conclusion is

$$
( F . \mathsf{homog} \thinspace p ) . \mathsf{val} \in x . \mathsf{ideal} \leftrightarrow p . \mathsf{eval} \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homog_mem
    (h : x ∈ P.zeros (F.ideal c)) :
    (F.homog p).val ∈ x.ideal ↔ p.eval c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericFreeness"]
    m1["HorizontalPoints"]
    m2["ClosedMaps"]
    m3["Family"]
    m4["SurjectiveFibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Family.GenericFreeness](GenericFreeness.lean) · [Family.HorizontalPoints](HorizontalPoints.lean) · [Dimension.ClosedMaps](../ClosedMaps.lean) · [Dimension.Family](../Family.lean) · [Family.SurjectiveFibres](SurjectiveFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequences.lean](RegularSequences.lean) | [<code>RegAt</code>](RegularSequences.lean#L8) | [<code>weaklyRegular_powers</code>](RegularSequences.lean#L113) | <code>Mathlib</code> |
| [GenericFreeness.lean](GenericFreeness.lean) | [<code>GenericFree</code>](GenericFreeness.lean#L8) | [<code>genericFree</code>](GenericFreeness.lean#L93) | [RegularSequences](RegularSequences.lean) |
| [CommonField.lean](CommonField.lean) | — | [<code>Map.exists_common</code>](CommonField.lean#L44) | [Variety/Grading](../../Grading.lean) |
| [HorizontalPoints.lean](HorizontalPoints.lean) | [<code>Over</code>](HorizontalPoints.lean#L27) | [<code>eventually_flatAt</code>](HorizontalPoints.lean#L181) | [GenericFreeness](GenericFreeness.lean) |
| [SurjectiveFibres.lean](SurjectiveFibres.lean) | — | [<code>surjective_fibreTo</code>](SurjectiveFibres.lean#L37) | [HorizontalPoints](HorizontalPoints.lean) |
| [LocalRings.lean](LocalRings.lean) | [<code>localMap</code>](LocalRings.lean#L24) | [<code>bijective_localMap</code>](LocalRings.lean#L30) | [SurjectiveFibres](SurjectiveFibres.lean) |
| [BaseChangeArcs.lean](BaseChangeArcs.lean) | [<code>constant</code>](BaseChangeArcs.lean#L112) | [<code>FlatAt.extend</code>](BaseChangeArcs.lean#L118) | [Dimension/FiniteMaps](../FiniteMaps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 2 | [Dimension/Family](../Family.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |
| ClosedMaps.lean | 1 | [Dimension/ClosedMaps](../ClosedMaps.lean) → [Family/HorizontalPoints](HorizontalPoints.lean) |
| Constructions.lean | 1 | [Dimension/Constructions](../Constructions.lean) → [Family/SurjectiveFibres](SurjectiveFibres.lean) |
| FiniteMaps.lean | 1 | [Dimension/FiniteMaps](../FiniteMaps.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |
| FlatMaps.lean | 1 | [Dimension/FlatMaps](../FlatMaps.lean) → [Family/BaseChangeArcs](BaseChangeArcs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre.lean | 2 | [Family/BaseChangeArcs](BaseChangeArcs.lean) → [Dimension/GenericFibre](../GenericFibre.lean) |
| Lifting | 2 | [Family/BaseChangeArcs](BaseChangeArcs.lean) → [SpecialFibre/GenericArc](../../../Lifting/SpecialFibre/GenericArc.lean) |
| Cycles | 1 | [Family/RegularSequences](RegularSequences.lean) → [Hypersurface/RegularSequence](../../../Cycles/Hypersurface/RegularSequence.lean) |
| Lefschetz | 1 | [Family/SurjectiveFibres](SurjectiveFibres.lean) → [Lefschetz/GenericFibre](../../Lefschetz/GenericFibre.lean) |
| RegularSequences.lean | 1 | [Family/RegularSequences](RegularSequences.lean) → [Dimension/RegularSequences](../RegularSequences.lean) |
