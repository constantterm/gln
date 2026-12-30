# Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.Polynomials</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [PowerRoots](PowerRoots.lean), imported by [LFunctions/EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/PowerRoots](PowerRoots.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerRoots.lean](PowerRoots.lean#L126) at line 126

~~~lean
theorem powPolyN_holds : ArtinGalois.ZW.PowPolyN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRoots.lean](PowerRoots.lean) | [<code>gen</code>](PowerRoots.lean#L11) | [<code>powPolyN_holds</code>](PowerRoots.lean#L126) | [HidaSlices/SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [HidaSlices/SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) → [Polynomials/PowerRoots](PowerRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Polynomials/PowerRoots](PowerRoots.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
