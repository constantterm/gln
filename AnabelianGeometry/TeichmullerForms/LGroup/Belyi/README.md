# Belyi

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Belyi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Polynomials](Polynomials.lean), imported by [TeichmullerForms/LGroup/Belyi](../Belyi.lean). Follow that import in reverse to see the surrounding argument.

[Belyi/Polynomials](Polynomials.lean) → [LGroup/Belyi](../Belyi.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Polynomials.lean](Polynomials.lean#L95) at line 95

~~~lean
theorem exists_isBelyi_comp {f : (algebraicClosure ℚ k)[X]} (hf : f.natDegree ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>IsBelyi</code>](Polynomials.lean#L10) | [<code>exists_isBelyi_comp</code>](Polynomials.lean#L95) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Belyi.lean | 1 | [Belyi/Polynomials](Polynomials.lean) → [LGroup/Belyi](../Belyi.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
