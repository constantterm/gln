# Examples

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.Examples</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 2 instance, 10 theorem.

## Reading path

One exit from this directory is [Curves](Curves.lean), imported by [ProPReciprocityLaw/Descent/Examples](../Examples.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Curves](Curves.lean) → [Descent/Examples](../Examples.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Curves.lean](Curves.lean#L144) at line 144

~~~lean
theorem exists_curve : ∃ C : Over (Spec (.of K)), SmoothOfRelativeDimension 1 C.hom ∧ IsProper C.hom ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curves.lean](Curves.lean) | [<code>branch</code>](Curves.lean#L60) | [<code>exists_curve</code>](Curves.lean#L144) | [Schemes/Main](../../../ReciprocityLaw/Schemes/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [Complements/GenusConstants](../../../ReciprocityLaw/Complements/GenusConstants.lean) → [Examples/Curves](Curves.lean) |
| TeichmullerForms | 1 | [Rigidity/Hyperelliptic](../../../TeichmullerForms/Rigidity/Hyperelliptic.lean) → [Examples/Curves](Curves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Examples.lean | 1 | [Examples/Curves](Curves.lean) → [Descent/Examples](../Examples.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
