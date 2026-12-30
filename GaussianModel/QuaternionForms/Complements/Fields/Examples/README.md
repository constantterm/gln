# Examples

[Project guide](../../../../../README.md) · [Up to Fields](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Fields.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 class, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [SmithForm](SmithForm.lean), imported by [Resonant/HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/SmithForm](SmithForm.lean) → [HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmithForm.lean](SmithForm.lean#L126) at line 126

~~~lean
theorem isSmith_singular (a : Matrix n n ℂ) : IsSmith a fun j => singular a j :=
~~~

From [Matrices.lean](Matrices.lean#L144) at line 144

~~~lean
theorem isUnit_one_sub (h : MatNorm.Le s a) (p : 0 < s) : IsUnit (1 - a) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>MatNorm</code>](Matrices.lean#L20) | [<code>isUnit_one_sub</code>](Matrices.lean#L144) | <code>Mathlib</code> |
| [SmithForm.lean](SmithForm.lean) | [<code>integralMatrices</code>](SmithForm.lean#L13) | [<code>isSmith_singular</code>](SmithForm.lean#L126) | [Matrices](Matrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Examples/SmithForm](SmithForm.lean) → [HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
