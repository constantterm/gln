# Proof

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Iwasawa](../Iwasawa.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [SphericalFunctions/Iwasawa](../Iwasawa.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
def insertPerm (p q : Fin (n + 1)) (σ : Equiv.Perm (Fin n)) : Equiv.Perm (Fin (n + 1)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>insertPerm</code>](Defs.lean#L17) | — | [SphericalFunctions/Defs](../Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [SquareZeroUnits/Defs](../../../Algebra/SquareZeroUnits/Defs.lean) → [Proof/Defs](Defs.lean) |
| Analysis | 1 | [WeylIntegration/Defs](../../../Analysis/WeylIntegration/Defs.lean) → [Proof/Defs](Defs.lean) |
| Defs.lean | 1 | [SphericalFunctions/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AltBasic.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/AltBasic](../AltBasic.lean) |
| CauchySeries.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/CauchySeries](../CauchySeries.lean) |
| HeckeAlgebra.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/HeckeAlgebra](../HeckeAlgebra.lean) |
| Iwasawa.lean | 1 | [Proof/Defs](Defs.lean) → [SphericalFunctions/Iwasawa](../Iwasawa.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
