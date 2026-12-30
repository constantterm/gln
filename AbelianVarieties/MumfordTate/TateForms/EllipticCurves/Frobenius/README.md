# Frobenius

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.EllipticCurves.Frobenius</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 934 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 class, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [LegendreStatements](LegendreStatements.lean), imported by [Statements/PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/LegendreStatements](LegendreStatements.lean) → [PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LegendreStatements.lean](LegendreStatements.lean#L7) at line 7

~~~lean
abbrev M2 (S : Type) := Matrix (Fin 2) (Fin 2) S
~~~

From [CubicBezout.lean](CubicBezout.lean#L241) at line 241

~~~lean
theorem cubic_derivative_bezout_discriminant {O : Type} [CommRing O] (a b : ℤ) (x : O) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LegendreStatements.lean](LegendreStatements.lean) | [<code>M2</code>](LegendreStatements.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>P3</code>](Defs.lean#L19) | — | [TensorPowers/Defs](../../LinearAlgebra/TensorPowers/Defs.lean) |
| [CubicBezout.lean](CubicBezout.lean) | — | [<code>cubic_derivative_bezout_discriminant</code>](CubicBezout.lean#L241) | [Defs](Defs.lean) |
| [ReductionAtInfinity.lean](ReductionAtInfinity.lean) | [<code>squareRootApproximant</code>](ReductionAtInfinity.lean#L7) | [<code>red_inf</code>](ReductionAtInfinity.lean#L114) | [Defs](Defs.lean) |
| [KedlayaMatrix.lean](KedlayaMatrix.lean) | — | [<code>exists_kedlaya_binomialSeriesReduction</code>](KedlayaMatrix.lean#L325) | [ReductionAtInfinity](ReductionAtInfinity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs](../../LinearAlgebra/TensorPowers/Defs.lean) → [Frobenius/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [Frobenius/LegendreStatements](LegendreStatements.lean) → [PeriodBound/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/Statements/PeriodBound/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
