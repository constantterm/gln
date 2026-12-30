# Coefficient Field

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CoefficientField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 5 theorem.

## Reading path

One exit from this directory is [UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientField/UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedQuadraticExtension.lean](UnramifiedQuadraticExtension.lean#L133) at line 133

~~~lean
theorem root_mem (hp2 : p ≠ 2) (d : ℕ) (hd : ¬ IsSquare (-(d : ZMod p))) (r : PadicAlgCl p) (hr : r ^ 2 = -(d : PadicAlgCl p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedQuadraticExtension.lean](UnramifiedQuadraticExtension.lean) | [<code>O1</code>](UnramifiedQuadraticExtension.lean#L9) | [<code>root_mem</code>](UnramifiedQuadraticExtension.lean#L133) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CoefficientField/UnramifiedQuadraticExtension](UnramifiedQuadraticExtension.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
