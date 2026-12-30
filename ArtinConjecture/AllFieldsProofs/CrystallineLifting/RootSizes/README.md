# Root Sizes

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RootSizes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Marks](Marks.lean), imported by [DeformationComponents/Corollary/Control](../../DeformationComponents/Corollary/Control.lean). Follow that import in reverse to see the surrounding argument.

[RootSizes/Marks](Marks.lean) → [Corollary/Control](../../DeformationComponents/Corollary/Control.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Marks.lean](Marks.lean#L41) at line 41

~~~lean
theorem size_eq (C : Const p) (𝒦 : PField p) (w : ℕ) (z : Fin C.N → PadicAlgCl p) (a : PadicAlgCl p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
