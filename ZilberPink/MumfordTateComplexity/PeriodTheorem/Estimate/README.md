# Estimate

[Project guide](../../../../README.md) · [Up to PeriodTheorem](../README.md)

<code>ZilberPink.MumfordTateComplexity.PeriodTheorem.Estimate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 677 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 3 def, 3 abbrev, 47 theorem.

## Reading path

One exit from this directory is [PairMatrices](PairMatrices.lean), imported by [MumfordTateComplexity/PeriodTheorem/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Estimate/PairMatrices](PairMatrices.lean) → [PeriodTheorem/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PairMatrices.lean](PairMatrices.lean#L60) at line 60

~~~lean
theorem e4 (d5 : D5) (r1 : R1) (e1 : E1) : E4 := by
~~~

From [Projectors.lean](Projectors.lean#L55) at line 55

~~~lean
theorem e1 : E1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Casts.lean](Casts.lean) | [<code>intMatrixToRatHom</code>](Casts.lean#L9) | [<code>e3</code>](Casts.lean#L61) | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>e5</code>](Congruences.lean#L80) | [Casts](Casts.lean) |
| [PairMatrices.lean](PairMatrices.lean) | [<code>ap</code>](PairMatrices.lean#L9) | [<code>e4</code>](PairMatrices.lean#L60) | [Casts](Casts.lean) |
| [RationalComponents.lean](RationalComponents.lean) | [<code>ev</code>](RationalComponents.lean#L59) | [<code>e2</code>](RationalComponents.lean#L156) | [PeriodTheorem/LinearFormsAsTraces](../LinearFormsAsTraces.lean) |
| [Projectors.lean](Projectors.lean) | — | [<code>e1</code>](Projectors.lean#L55) | [RationalComponents](RationalComponents.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EstimateStatements.lean | 1 | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) → [Estimate/Casts](Casts.lean) |
| LinearFormsAsTraces.lean | 1 | [PeriodTheorem/LinearFormsAsTraces](../LinearFormsAsTraces.lean) → [Estimate/RationalComponents](RationalComponents.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [Estimate/Congruences](Congruences.lean) → [EffectiveComplexity/Estimate](../../../SiegelEffective/EffectiveComplexity/Estimate.lean) |
| Assembly.lean | 2 | [Estimate/PairMatrices](PairMatrices.lean) → [PeriodTheorem/Assembly](../Assembly.lean) |
| LinearFormsAsTraces.lean | 1 | [Estimate/PairMatrices](PairMatrices.lean) → [PeriodTheorem/LinearFormsAsTraces](../LinearFormsAsTraces.lean) |
| Nondegeneracy.lean | 1 | [Estimate/Congruences](Congruences.lean) → [PeriodTheorem/Nondegeneracy](../Nondegeneracy.lean) |
| ReductionModuloLevel.lean | 1 | [Estimate/RationalComponents](RationalComponents.lean) → [PeriodTheorem/ReductionModuloLevel](../ReductionModuloLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
