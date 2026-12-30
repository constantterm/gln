# Point Residue Fields Tbfactor

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PointResidueFieldsTbfactor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 247 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/Families/Factor](../../DeformationComponents/Families/Factor.lean). Follow that import in reverse to see the surrounding argument.

[PointResidueFieldsTbfactor/Basic](Basic.lean) → [Families/Factor](../../DeformationComponents/Families/Factor.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L187) at line 187

~~~lean
theorem main : ArtinAllFieldsProofs.CrystallinePath.ST.finiteLocalPointFactorization (p := p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L187) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [PointResidueFieldsTbfactor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PointResidueFieldsTbfactor/Basic](Basic.lean) → [Families/Factor](../../DeformationComponents/Families/Factor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
