# Transport

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Transport</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,895 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 77 def, 14 structure, 1 class, 3 abbrev, 28 instance, 271 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/LefschetzLift/Main](../LefschetzLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [LefschetzLift/Main](../LefschetzLift/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_gr`

In this directory, [Transport.Roof](Roof.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathsf{Op} \thinspace L \rbrace$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{gr} \thinspace q \leftrightarrow q \thinspace ( x \thinspace \mathsf{true} ) = x \thinspace \mathsf{false}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gr
    {q : Op L}
    {x} :
    x ∈ gr q ↔ q (x true) = x false
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matching"]
    m1["Roof"]
    m2["RoofCube"]
    m3["GenericPoints"]
    m4["CubeFaces"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Transport.Matching](Matching.lean) · [Transport.Roof](Roof.lean) · [Transport.RoofCube](RoofCube.lean) · [Transport.GenericPoints](GenericPoints.lean) · [Transport.CubeFaces](CubeFaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SystemProduct.lean](SystemProduct.lean) | [<code>diag</code>](SystemProduct.lean#L13) | [<code>spread_mul</code>](SystemProduct.lean#L76) | [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| [IntegralGrid.lean](IntegralGrid.lean) | [<code>Even</code>](IntegralGrid.lean#L27) | — | [SystemProduct](SystemProduct.lean) |
| [FiniteSystems.lean](FiniteSystems.lean) | [<code>Term</code>](FiniteSystems.lean#L56) | [<code>exists_smooth</code>](FiniteSystems.lean#L183) | [Variety/AmbientSpace](../Variety/AmbientSpace.lean) |
| [CodeNearIsomorphisms.lean](CodeNearIsomorphisms.lean) | [<code>tuples</code>](CodeNearIsomorphisms.lean#L9) | [<code>rel_moved_act</code>](CodeNearIsomorphisms.lean#L184) | [IntegralGrid](IntegralGrid.lean) |
| [CodeMatching.lean](CodeMatching.lean) | [<code>code</code>](CodeMatching.lean#L14) | [<code>exists_match</code>](CodeMatching.lean#L53) | [CodeNearIsomorphisms](CodeNearIsomorphisms.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | [<code>Limit</code>](UltrafilterLimit.lean#L40) | [<code>mul_mem</code>](UltrafilterLimit.lean#L122) | [SystemProduct](SystemProduct.lean) |
| [LengthCategory.lean](LengthCategory.lean) | [<code>size</code>](LengthCategory.lean#L14) | [<code>gauge_eq</code>](LengthCategory.lean#L123) | [Complexes/RegularityCriteria](../Complexes/RegularityCriteria.lean) |
| [AmbientSpace.lean](AmbientSpace.lean) | [<code>Space</code>](AmbientSpace.lean#L38) | [<code>exists_twist</code>](AmbientSpace.lean#L246) | [CodeMatching](CodeMatching.lean) |
| [Defs.lean](Defs.lean) | [<code>Thick</code>](Defs.lean#L11) | — | [Variety/Statement](../Variety/Statement.lean) |
| [Matching.lean](Matching.lean) | [<code>enlargement₂</code>](Matching.lean#L53) | [<code>exists_step</code>](Matching.lean#L186) | [AmbientSpace](AmbientSpace.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>Filt</code>](FieldExtension.lean#L105) | [<code>inf_le_push</code>](FieldExtension.lean#L114) | [Defs](Defs.lean) |
| [Roof.lean](Roof.lean) | [<code>Labels</code>](Roof.lean#L50) | [<code>exists_steps</code>](Roof.lean#L160) | [Matching](Matching.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>generated</code>](GenericPoints.lean#L112) | [FieldExtension](FieldExtension.lean) |
| [RoofCube.lean](RoofCube.lean) | [<code>Near</code>](RoofCube.lean#L14) | [<code>exists_cube</code>](RoofCube.lean#L124) | [Roof](Roof.lean) |
| [AsymptoticAction.lean](AsymptoticAction.lean) | [<code>filt</code>](AsymptoticAction.lean#L41) | [<code>eventually_exc_spread_part_le</code>](AsymptoticAction.lean#L69) | [GenericPoints](GenericPoints.lean) |
| [CubeFaces.lean](CubeFaces.lean) | [<code>imageDefectLeak</code>](CubeFaces.lean#L12) | [<code>excess_vertex_le</code>](CubeFaces.lean#L110) | [RoofCube](RoofCube.lean) |
| [CubeSequence.lean](CubeSequence.lean) | [<code>Stages</code>](CubeSequence.lean#L41) | [<code>Stages.exists_const</code>](CubeSequence.lean#L86) | [CubeFaces](CubeFaces.lean) |
| [FilteredCube.lean](FilteredCube.lean) | [<code>Faces</code>](FilteredCube.lean#L50) | [<code>exists_roofs</code>](FilteredCube.lean#L226) | [CubeFaces](CubeFaces.lean) |
| [Main.lean](Main.lean) | [<code>Data</code>](Main.lean#L25) | [<code>Thick.chi_eq_zero</code>](Main.lean#L223) | [FilteredCube](FilteredCube.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Families/FilteredAlgebra](../Families/FilteredAlgebra.lean) → [Transport/Main](Main.lean) |
| Ramanujan | 5 | [Descent/CoprimePolynomials](../../Ramanujan/Descent/CoprimePolynomials.lean) → [Transport/LengthCategory](LengthCategory.lean) |
| Variety | 4 | [Variety/AmbientSpace](../Variety/AmbientSpace.lean) → [Transport/FiniteSystems](FiniteSystems.lean) |
| MaassForms | 3 | [RichFields/CompleteLattice](../../MaassForms/RichFields/CompleteLattice.lean) → [Transport/SystemProduct](SystemProduct.lean) |
| Complexes | 2 | [Complexes/Main](../Complexes/Main.lean) → [Transport/FilteredCube](FilteredCube.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 12 | [Transport/LengthCategory](LengthCategory.lean) → [SequenceRing/LimitModule](../../FormsAsCovers/Sheaf/SequenceRing/LimitModule.lean) |
| LefschetzLift | 2 | [Transport/Main](Main.lean) → [LefschetzLift/Main](../LefschetzLift/Main.lean) |
| Code | 1 | [Transport/IntegralGrid](IntegralGrid.lean) → [Code/Main](../Code/Main.lean) |
