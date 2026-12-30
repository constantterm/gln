# Symmetrize

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Symmetrize</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Symmetrize](../Symmetrize.lean). Follow that import in reverse to see the surrounding argument.

[Symmetrize/Defs](Defs.lean) → [SphericalFunctions/Symmetrize](../Symmetrize.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def symmetrize (t : A) : MvPolynomial (Fin n) A →ₗ[A] MvPolynomial (Fin n) A where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>symmetrize</code>](Defs.lean#L11) | — | [SphericalFunctions/Alternating](../Alternating.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alternating.lean | 1 | [SphericalFunctions/Alternating](../Alternating.lean) → [Symmetrize/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symmetrize.lean | 1 | [Symmetrize/Defs](Defs.lean) → [SphericalFunctions/Symmetrize](../Symmetrize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
