# Euler Characteristics

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.EulerCharacteristics</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 516 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 27 theorem.

## Reading path

One exit from this directory is [FibreClasses](FibreClasses.lean), imported by [Fibres/Base/PlaceExistence](../../MainTheorem/Fibres/Base/PlaceExistence.lean). Follow that import in reverse to see the surrounding argument.

[EulerCharacteristics/FibreClasses](FibreClasses.lean) → [Base/PlaceExistence](../../MainTheorem/Fibres/Base/PlaceExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_congr`

In this directory, [EulerCharacteristics.IntersectionNumbers](IntersectionNumbers.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \pi \thinspace x = \pi \thinspace y )$

The conclusion is

$$
\mathsf{deg} \thinspace x = \mathsf{deg} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_congr
    (h : π x = π y) :
    deg x = deg y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolytopeLimits"]
    m1["IntersectionNumbers"]
    m2["Shtukas"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DivisorAlgebra.PolytopeLimits](../../SheafTests/DivisorAlgebra/PolytopeLimits.lean) · [EulerCharacteristics.IntersectionNumbers](IntersectionNumbers.lean) · [Period.Shtukas](../../Period/Shtukas.lean) · [EulerCharacteristics.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureSheaf.lean](StructureSheaf.lean) | [<code>IsStructure</code>](StructureSheaf.lean#L74) | [<code>exists_structure</code>](StructureSheaf.lean#L81) | [DivisorAlgebra/IntersectionNumbers](../../SheafTests/DivisorAlgebra/IntersectionNumbers.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>IsBox</code>](IntersectionNumbers.lean#L57) | [<code>deg_of_between</code>](IntersectionNumbers.lean#L99) | [Period/Shtukas](../../Period/Shtukas.lean) |
| [Main.lean](Main.lean) | [<code>HasClasses</code>](Main.lean#L53) | [<code>euler_box</code>](Main.lean#L128) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [FibreClasses.lean](FibreClasses.lean) | — | [<code>exists_pos</code>](FibreClasses.lean#L124) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 2 | [DivisorAlgebra/IntersectionNumbers](../../SheafTests/DivisorAlgebra/IntersectionNumbers.lean) → [EulerCharacteristics/StructureSheaf](StructureSheaf.lean) |
| Base | 1 | [Base/Degrees](../Base/Degrees.lean) → [EulerCharacteristics/FibreClasses](FibreClasses.lean) |
| Period | 1 | [Period/Shtukas](../../Period/Shtukas.lean) → [EulerCharacteristics/IntersectionNumbers](IntersectionNumbers.lean) |
| ShtukaSquare | 1 | [LineHeights/SmallLineHeights](../../ShtukaSquare/LineHeights/SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](FibreClasses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [EulerCharacteristics/FibreClasses](FibreClasses.lean) → [Base/PlaceExistence](../../MainTheorem/Fibres/Base/PlaceExistence.lean) |
