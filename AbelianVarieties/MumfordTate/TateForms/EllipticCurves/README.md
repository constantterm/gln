# Elliptic Curves

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.EllipticCurves</code>

**Scope.** 0 local files, 5 Lean files including subdirectories, 934 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 class, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean), imported by [Statements/PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius/LegendreStatements.lean](Frobenius/LegendreStatements.lean#L7) at line 7

~~~lean
abbrev M2 (S : Type) := Matrix (Fin 2) (Fin 2) S
~~~

From [Frobenius/CubicBezout.lean](Frobenius/CubicBezout.lean#L241) at line 241

~~~lean
theorem cubic_derivative_bezout_discriminant {O : Type} [CommRing O] (a b : ℤ) (x : O) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frobenius](Frobenius/README.md) | 5 | [<code>M2</code>](Frobenius/LegendreStatements.lean#L7) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs](../LinearAlgebra/TensorPowers/Defs.lean) → [Frobenius/Defs](Frobenius/Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [Frobenius/LegendreStatements](Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
