# Tangent Slice

[Project guide](../../../../README.md) · [Up to WeaklySpecial](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial.TangentSlice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 737 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [HodgeFrame](HodgeFrame.lean), imported by [Siegel/WeaklySpecial/TangentSlice](../TangentSlice.lean). Follow that import in reverse to see the surrounding argument.

[TangentSlice/HodgeFrame](HodgeFrame.lean) → [WeaklySpecial/TangentSlice](../TangentSlice.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `xi_add`

In this directory, [TangentSlice.HodgeFrame](HodgeFrame.lean#L165) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau \thinspace s \thinspace t : \mathsf{Pt} \thinspace g )$

The conclusion is

$$
\mathsf{xi} \thinspace \tau \thinspace ( s + t ) = \mathsf{xi} \thinspace \tau \thinspace s + \mathsf{xi} \thinspace \tau \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xi_add
    (τ s t : Pt g) :
    xi τ (s + t) = xi τ s + xi τ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStructure"]
    m1["HodgeFrame"]
    m2["LieAlgebraStatements"]
    m3["Intertwining"]
    m4["PositiveForm"]
    m5["SliceRank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeaklySpecial.ComplexStructure](../ComplexStructure.lean) · [TangentSlice.HodgeFrame](HodgeFrame.lean) · [Siegel.LieAlgebraStatements](../../LieAlgebraStatements.lean) · [TangentSlice.Intertwining](Intertwining.lean) · [TangentSlice.PositiveForm](PositiveForm.lean) · [TangentSlice.SliceRank](SliceRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeFrame.lean](HodgeFrame.lean) | — | [<code>xi_smul</code>](HodgeFrame.lean#L168) | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>complexStructure_siegelChartInverse_mul</code>](Intertwining.lean#L49) | [HodgeFrame](HodgeFrame.lean) |
| [PositiveForm.lean](PositiveForm.lean) | — | [<code>siegelQuadForm_mul_posDef</code>](PositiveForm.lean#L90) | [HodgeFrame](HodgeFrame.lean) |
| [SliceRank.lean](SliceRank.lean) | [<code>symmSlice</code>](SliceRank.lean#L107) | [<code>slice_facts</code>](SliceRank.lean#L157) | [HodgeFrame](HodgeFrame.lean) |
| [SliceRealParts.lean](SliceRealParts.lean) | — | [<code>existsUnique_sliceRealPart</code>](SliceRealParts.lean#L91) | [HodgeFrame](HodgeFrame.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieAlgebraStatements.lean | 5 | [Siegel/LieAlgebraStatements](../../LieAlgebraStatements.lean) → [TangentSlice/HodgeFrame](HodgeFrame.lean) |
| ComplexStructure.lean | 3 | [WeaklySpecial/ComplexStructure](../ComplexStructure.lean) → [TangentSlice/HodgeFrame](HodgeFrame.lean) |
| BoundedModel.lean | 1 | [WeaklySpecial/BoundedModel](../BoundedModel.lean) → [TangentSlice/Intertwining](Intertwining.lean) |
| RationalSubspaces.lean | 1 | [WeaklySpecial/RationalSubspaces](../RationalSubspaces.lean) → [TangentSlice/SliceRank](SliceRank.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TangentSlice.lean | 5 | [TangentSlice/HodgeFrame](HodgeFrame.lean) → [WeaklySpecial/TangentSlice](../TangentSlice.lean) |
