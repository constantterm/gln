# Positive Definite

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>AnabelianGeometry.Foundations.Lattices.PositiveDefinite</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[PositiveDefinite/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem posDefQuadraticPadicRankStatement_holds : PosDefQuadraticPadicRankStatement := by
~~~

From [FiniteGeneration.lean](FiniteGeneration.lean#L105) at line 105

~~~lean
theorem finite {q : QuadraticMap ℤ H ℤ} (hq : q.PosDef) {l N : ℕ} [Fact l.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PureDivisibility.lean](PureDivisibility.lean) | — | [<code>pure_dvd</code>](PureDivisibility.lean#L34) | <code>Mathlib</code> |
| [SaturationBound.lean](SaturationBound.lean) | — | [<code>sat_bound</code>](SaturationBound.lean#L10) | [PureDivisibility](PureDivisibility.lean) |
| [SpanSaturated.lean](SpanSaturated.lean) | — | [<code>span_sat</code>](SpanSaturated.lean#L8) | [PureDivisibility](PureDivisibility.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>sat</code>](FiniteGeneration.lean#L10) | [<code>finite</code>](FiniteGeneration.lean#L105) | [SaturationBound](SaturationBound.lean) |
| [Main.lean](Main.lean) | — | [<code>posDefQuadraticPadicRankStatement_holds</code>](Main.lean#L8) | [FiniteGeneration](FiniteGeneration.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [PositiveDefinite/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PositiveDefinite/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
