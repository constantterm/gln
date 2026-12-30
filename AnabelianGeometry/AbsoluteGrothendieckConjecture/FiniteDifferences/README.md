# Finite Differences

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteDifferences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PeriodicDivisibility](PeriodicDivisibility.lean), imported by [PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PeriodicDivisibility.lean](PeriodicDivisibility.lean#L15) at line 15

~~~lean
theorem key_pow_div_dvd_fwdDiff_iterate_of_periodic {R : Type*} [CommRing R] (p : R) (q : ℕ) (hq : 0 < q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicDivisibility.lean](PeriodicDivisibility.lean) | — | [<code>key_pow_div_dvd_fwdDiff_iterate_of_periodic</code>](PeriodicDivisibility.lean#L15) | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../AlgebraLatticeStatements.lean) → [FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [FiniteDifferences/PeriodicDivisibility](PeriodicDivisibility.lean) → [ComponentDecomposition/ExponentialSumProjectorModule](../PadicPeriodAnalysis/ComponentDecomposition/ExponentialSumProjectorModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
