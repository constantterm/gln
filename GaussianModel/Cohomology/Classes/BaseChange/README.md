# Base Change

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.BaseChange</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,383 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 6 abbrev, 2 instance, 177 theorem.

## Reading path

One exit from this directory is [GroundRing](GroundRing.lean), imported by [Cohomology/Motive/ScalarExtension](../../Motive/ScalarExtension.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/GroundRing](GroundRing.lean) → [Motive/ScalarExtension](../../Motive/ScalarExtension.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_iff`

In this directory, [BaseChange.SplitSequences](SplitSequences.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
E . \mathsf{KoszulExact} \thinspace s \thinspace 0 \thinspace g \leftrightarrow \mathsf{Injective} \thinspace ( d \thinspace E \thinspace s \thinspace g \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_iff :
    E.KoszulExact s 0 g ↔ Injective (d E s g 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaf"]
    m1["SplitSequences"]
    m2["CohomologyInDegree"]
    m3["Main"]
    m4["RegularOnRay"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BaseChange.Sheaf](Sheaf.lean) · [BaseChange.SplitSequences](SplitSequences.lean) · [Sheaf.CohomologyInDegree](../Sheaf/CohomologyInDegree.lean) · [BaseChange.Main](Main.lean) · [Limit.RegularOnRay](../../Complexes/Limit/RegularOnRay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Induced.lean](Induced.lean) | [<code>Induces</code>](Induced.lean#L15) | [<code>exists_contraction</code>](Induced.lean#L155) | [Rank/Induced](../../Rank/Induced.lean) |
| [GroundRing.lean](GroundRing.lean) | [<code>Map.Ground</code>](GroundRing.lean#L12) | [<code>comp</code>](GroundRing.lean#L147) | [Induced](Induced.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChange</code>](Defs.lean#L22) | [<code>val_partsEquiv</code>](Defs.lean#L133) | [GroundRing](GroundRing.lean) |
| [Basic.lean](Basic.lean) | [<code>fromPart</code>](Basic.lean#L13) | [<code>coker</code>](Basic.lean#L214) | [Defs](Defs.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>left</code>](Sheaf.lean#L28) | [<code>Short.map</code>](Sheaf.lean#L233) | [Basic](Basic.lean) |
| [FiniteCoefficients.lean](FiniteCoefficients.lean) | — | [<code>RegularFrom.like_of_conjugate</code>](FiniteCoefficients.lean#L107) | [Sheaf](Sheaf.lean) |
| [SplitSequences.lean](SplitSequences.lean) | [<code>C</code>](SplitSequences.lean#L14) | [<code>Short.map'</code>](SplitSequences.lean#L102) | [Sheaf](Sheaf.lean) |
| [Main.lean](Main.lean) | [<code>map</code>](Main.lean#L56) | [<code>map_of_copy</code>](Main.lean#L220) | [SplitSequences](SplitSequences.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [GradedModule/InverseImage](../../../Ramanujan/Variety/GradedModule/InverseImage.lean) → [BaseChange/GroundRing](GroundRing.lean) |
| Sheaf | 3 | [Sheaf/CohomologyInDegree](../Sheaf/CohomologyInDegree.lean) → [BaseChange/FiniteCoefficients](FiniteCoefficients.lean) |
| Rank | 2 | [Rank/Induced](../../Rank/Induced.lean) → [BaseChange/Induced](Induced.lean) |
| GradedModules.lean | 1 | [Classes/GradedModules](../GradedModules.lean) → [BaseChange/Defs](Defs.lean) |
| ModuleProduct.lean | 1 | [Classes/ModuleProduct](../ModuleProduct.lean) → [BaseChange/Basic](Basic.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 5 | [BaseChange/Sheaf](Sheaf.lean) → [Limit/Kernel](../../Complexes/Limit/Kernel.lean) |
| GenericFibre | 5 | [BaseChange/Basic](Basic.lean) → [GenericFibre/Restriction](../../GenericFibre/Restriction.lean) |
| Varieties | 2 | [BaseChange/FiniteCoefficients](FiniteCoefficients.lean) → [Sheaf/Free](../../../Varieties/Heart/Sheaf/Free.lean) |
| Lifting | 1 | [BaseChange/Induced](Induced.lean) → [Sections/FreeCovers](../../Lifting/Sections/FreeCovers.lean) |
| Motive | 1 | [BaseChange/GroundRing](GroundRing.lean) → [Motive/ScalarExtension](../../Motive/ScalarExtension.lean) |
