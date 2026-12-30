# Multiplicative Sen Function

[Project guide](../../../../README.md) · [Up to SenTheoryFullRank](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.MultiplicativeSenFunction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenTheoryFullRank/LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeSenFunction/Statement](Statement.lean) → [LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
abbrev padicComplexSeriesOneVar : Type := MvPowerSeries (Fin 1) ℂ_[p]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>padicComplexSeriesOneVar</code>](Statement.lean#L12) | — | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [MultiplicativeSenFunction/Statement](Statement.lean) |
| SenOperatorRankOne | 1 | [Statements/HodgeTateGammaModules](../../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) → [MultiplicativeSenFunction/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivative | 1 | [MultiplicativeSenFunction/Statement](Statement.lean) → [LogarithmicDerivative/Statement](../LogarithmicDerivative/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
