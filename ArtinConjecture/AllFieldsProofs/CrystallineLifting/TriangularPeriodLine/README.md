# Triangular Period Line

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularPeriodLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/Line](../../DeformationComponents/Families/Line.lean). Follow that import in reverse to see the surrounding argument.

[TriangularPeriodLine/Main](Main.lean) → [Families/Line](../../DeformationComponents/Families/Line.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem line_main : ArtinAllFieldsProofs.CrystallinePath.ST.ordinaryPointPeriodLine (p := p) := by
~~~

From [Line.lean](Line.lean#L99) at line 99

~~~lean
theorem tri_line {H : Subgroup (PadicHodge.Γ p)} [FiniteDimensional ℚ_[p] E] {m : ℕ} (M : PadicHodge.Γ p → Matrix (Fin m) (Fin m) (PadicHodge.OE E))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Line.lean](Line.lean) | [<code>uh</code>](Line.lean#L15) | [<code>tri_line</code>](Line.lean#L99) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [Main.lean](Main.lean) | — | [<code>line_main</code>](Main.lean#L11) | [Line](Line.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [RefinedPoints/BlockCompoundMatrix](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/BlockCompoundMatrix.lean) → [TriangularPeriodLine/Line](Line.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [TriangularPeriodLine/Line](Line.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularPeriodLine/Main](Main.lean) → [Families/Line](../../DeformationComponents/Families/Line.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
