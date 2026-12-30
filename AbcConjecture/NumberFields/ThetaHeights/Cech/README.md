# Cech

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Cech</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 73 def, 2 structure, 3 abbrev.

## Reading path

One exit from this directory is [SerreVanishing](SerreVanishing.lean), imported by [ThetaHeights/Atlas/SerreVanishing](../Atlas/SerreVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Cech/SerreVanishing](SerreVanishing.lean) → [Atlas/SerreVanishing](../Atlas/SerreVanishing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SerreVanishing.lean](SerreVanishing.lean#L19) at line 19

~~~lean
def koszul (y : C → Module.End B M) (N : ℕ) (c : Finset C → M) (J : Finset C) : M :=
~~~

From [Charts.lean](Charts.lean#L18) at line 18

~~~lean
def GradedFreeComplex.regionPiece (C : GradedFreeComplex ι B) (j : ℕ) (J : Finset ι) (d : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCechCochain</code>](Defs.lean#L34) | — | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [Statements.lean](Statements.lean) | [<code>CechDiffCechDiff</code>](Statements.lean#L16) | — | [Defs](Defs.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>CechDiffCochain</code>](FreeModules.lean#L14) | — | [Statements](Statements.lean) |
| [Charts.lean](Charts.lean) | [<code>GradedFreeComplex.regionPiece</code>](Charts.lean#L18) | — | [FreeModules](FreeModules.lean) |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>koszul</code>](SerreVanishing.lean#L19) | — | [Charts](Charts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 2 | [Cech/SerreVanishing](SerreVanishing.lean) → [Atlas/Defs](../Atlas/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
