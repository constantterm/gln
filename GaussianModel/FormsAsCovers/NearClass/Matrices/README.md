# Matrices

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Matrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 983 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 8 structure, 2 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Module](Module.lean), imported by [PiecesTheorem/AlgebraicClosure/SampleHeights](../../MainTheorem/PiecesTheorem/AlgebraicClosure/SampleHeights.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Module](Module.lean) → [AlgebraicClosure/SampleHeights](../../MainTheorem/PiecesTheorem/AlgebraicClosure/SampleHeights.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pairs`

In this directory, [Matrices.Swap](Swap.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
C . \mathsf{pairs} \thinspace t \thinspace w \cdot c = c \cdot C . V \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairs
    (w) :
    C.pairs t w * c = c * C.V w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallErrors"]
    m1["Swap"]
    m2["Module"]
    m3["CellPacking"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Matrices.SmallErrors](SmallErrors.lean) · [Matrices.Swap](Swap.lean) · [Matrices.Module](Module.lean) · [Matrices.CellPacking](../../MainTheorem/PiecesTheorem/Matrices/CellPacking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cells</code>](Defs.lean#L6) | — | [Variety/AmbientSpace](../../../AllRanks/Variety/AmbientSpace.lean) |
| [SmallErrors.lean](SmallErrors.lean) | — | [<code>Symmetric.le_of_small</code>](SmallErrors.lean#L120) | [Defs](Defs.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>Copies</code>](DirectSums.lean#L8) | [<code>le_of_dvd</code>](DirectSums.lean#L55) | [SmallErrors](SmallErrors.lean) |
| [Swap.lean](Swap.lean) | [<code>Sample</code>](Swap.lean#L31) | [<code>Symmetric.intertwines</code>](Swap.lean#L145) | [SmallErrors](SmallErrors.lean) |
| [Hall.lean](Hall.lean) | — | [<code>exists_general</code>](Hall.lean#L39) | [SmallErrors](SmallErrors.lean) |
| [Module.lean](Module.lean) | [<code>IsSeed</code>](Module.lean#L14) | [<code>commutes</code>](Module.lean#L226) | [Swap](Swap.lean) |
| [BoundedRelations.lean](BoundedRelations.lean) | [<code>map</code>](BoundedRelations.lean#L13) | [<code>Extends.generates</code>](BoundedRelations.lean#L96) | [Module](Module.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>IsTailTerm</code>](ExactSections.lean#L13) | [<code>IsTailTerm.isModule</code>](ExactSections.lean#L37) | [Module](Module.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 5 | [LefschetzLift/AmbientSpaces](../../../AllRanks/LefschetzLift/AmbientSpaces.lean) → [Matrices/Module](Module.lean) |
| HallTheorem | 1 | [HallTheorem/GeneralOperators](../../HallTheorem/GeneralOperators.lean) → [Matrices/Hall](Hall.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 3 | [Matrices/ExactSections](ExactSections.lean) → [Diagonal/TailTerms](../Diagonal/TailTerms.lean) |
| MainTheorem | 3 | [Matrices/Module](Module.lean) → [AlgebraicClosure/SampleHeights](../../MainTheorem/PiecesTheorem/AlgebraicClosure/SampleHeights.lean) |
