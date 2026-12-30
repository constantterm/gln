# Subsheaf Sections

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Heights.SubsheafSections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 369 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RuledSurface/Heights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SubsheafSections/Main](Main.lean) → [Heights/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Completes.rank`

In this directory, [SubsheafSections.Kernel](Kernel.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : V . \mathsf{Completes} \thinspace \xi \thinspace M \thinspace A \thinspace A^{\prime} )$

The conclusion is

$$
1 - \mathsf{rk} \thinspace A^{\prime} = \mathsf{exc} \thinspace M \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Completes.rank
    (h : V.Completes ξ M A A') :
    1 - rk A' = exc M A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeShift"]
    m1["Kernel"]
    m2["SectionCount"]
    m3["ConstantDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SubsheafSections.SlopeShift](SlopeShift.lean) · [SubsheafSections.Kernel](Kernel.lean) · [SubsheafSections.SectionCount](SectionCount.lean) · [Untwisting.ConstantDegree](../../../../HodgeIndex/Untwisting/ConstantDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeShift.lean](SlopeShift.lean) | [<code>Inverse</code>](SlopeShift.lean#L15) | [<code>raisesSlopes_quotient</code>](SlopeShift.lean#L84) | [Heights/Poles](../Poles.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Completes</code>](Kernel.lean#L22) | [<code>exists_inverse</code>](Kernel.lean#L34) | [SlopeShift](SlopeShift.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>Completes.exists_counts</code>](SectionCount.lean#L14) | [Kernel](Kernel.lean) |
| [LargeScale.lean](LargeScale.lean) | — | [<code>Flow.IsNull.exists_large</code>](LargeScale.lean#L39) | [SectionCount](SectionCount.lean) |
| [Main.lean](Main.lean) | — | [<code>IsNull.hasPads</code>](Main.lean#L38) | [LargeScale](LargeScale.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [DimensionCount/Main](../../../../HodgeIndex/DimensionCount/Main.lean) → [SubsheafSections/LargeScale](LargeScale.lean) |
| Boxes | 1 | [Boxes/FineLineBundles](../../Boxes/FineLineBundles.lean) → [SubsheafSections/LargeScale](LargeScale.lean) |
| Flow.lean | 1 | [Heights/Flow](../Flow.lean) → [SubsheafSections/Main](Main.lean) |
| Poles.lean | 1 | [Heights/Poles](../Poles.lean) → [SubsheafSections/SlopeShift](SlopeShift.lean) |
| RankTwo | 1 | [Slopes/Gauge](../../../../../RankTwo/BaseChange/Slopes/Gauge.lean) → [SubsheafSections/SlopeShift](SlopeShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 1 | [SubsheafSections/Kernel](Kernel.lean) → [Untwisting/ConstantDegree](../../../../HodgeIndex/Untwisting/ConstantDegree.lean) |
| Main.lean | 1 | [SubsheafSections/Main](Main.lean) → [Heights/Main](../Main.lean) |
