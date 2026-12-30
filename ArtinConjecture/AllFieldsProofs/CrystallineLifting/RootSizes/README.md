# Root Sizes

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootSizes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Marks](Marks.lean), imported by [DeformationComponents/Corollary/Control](../../DeformationComponents/Corollary/Control.lean). Follow that import in reverse to see the surrounding argument.

[RootSizes/Marks](Marks.lean) → [Corollary/Control](../../DeformationComponents/Corollary/Control.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p_ne`

In this directory, [RootSizes.Marks](Marks.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( p : \mathsf{PadicAlgCl} \thinspace p ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_ne :
    (p : PadicAlgCl p) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families.Statements"]
    m1["Marks"]
    m2["Control"]
    m3["Main"]
    m4["WeightChoice.Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Families.Statements](../../DeformationComponents/Families/Statements.lean) · [RootSizes.Marks](Marks.lean) · [Corollary.Control](../../DeformationComponents/Corollary/Control.lean) · [Corollary.Main](../../DeformationComponents/Corollary/Main.lean) · [WeightChoice.Statements](../../DeformationComponents/WeightChoice/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Marks.lean](Marks.lean) | — | [<code>size_eq</code>](Marks.lean#L41) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [RootSizes/Marks](Marks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RootSizes/Marks](Marks.lean) → [Corollary/Control](../../DeformationComponents/Corollary/Control.lean) |
