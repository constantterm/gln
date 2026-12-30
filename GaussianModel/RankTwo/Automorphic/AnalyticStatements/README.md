# Analytic Statements

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.AnalyticStatements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 6 class.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Automorphic/Measure/Main](../Measure/Main.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticStatements/Defs](Defs.lean) → [Measure/Main](../Measure/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
structure Cubic (a : Ideal (𝓞 F) → ℂ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cubic</code>](Defs.lean#L20) | — | [Automorphic/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [AnalyticStatements/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 2 | [AnalyticStatements/Defs](Defs.lean) → [RankinSelberg/IdelicCharacters](../RankinSelberg/IdelicCharacters.lean) |
| FourthMoment | 1 | [AnalyticStatements/Defs](Defs.lean) → [FourthMoment/Defs](../FourthMoment/Defs.lean) |
| Ideals | 1 | [AnalyticStatements/Defs](Defs.lean) → [Ideals/MeanSquare](../Ideals/MeanSquare.lean) |
| Measure | 1 | [AnalyticStatements/Defs](Defs.lean) → [Measure/Main](../Measure/Main.lean) |
| Primes | 1 | [AnalyticStatements/Defs](Defs.lean) → [Primes/RiemannRamanujan](../Primes/RiemannRamanujan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
