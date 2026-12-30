# Analysis

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Analysis</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,093 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 47 theorem, 36 lemma.

## Reading path

One exit from this directory is [DirichletIntegral](DirichletIntegral.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/DirichletIntegral](DirichletIntegral.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DirichletIntegral.lean](DirichletIntegral.lean#L131) at line 131

~~~lean
theorem dirichletIntegralLemmas_holds : DirichletIntegralLemmasOf := fun {_} =>
~~~

From [EnergyBound.lean](EnergyBound.lean#L141) at line 141

~~~lean
theorem energyBoundLemmas_holds : EnergyBoundLemmasOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletIntegral.lean](DirichletIntegral.lean) | — | [<code>dirichletIntegralLemmas_holds</code>](DirichletIntegral.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [EnergyBound.lean](EnergyBound.lean) | — | [<code>energyBoundLemmas_holds</code>](EnergyBound.lean#L141) | [Curve/Corollaries](../Corollaries.lean) |
| [Green.lean](Green.lean) | — | [<code>greenFormulaLemmas_holds</code>](Green.lean#L353) | [Curve/Corollaries](../Corollaries.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>integrationByPartsLemmas_holds</code>](IntegrationByParts.lean#L186) | [Curve/Corollaries](../Corollaries.lean) |
| [LocalDolbeault.lean](LocalDolbeault.lean) | — | [<code>localDelBarSolutionLemmas_holds</code>](LocalDolbeault.lean#L134) | [Curve/Corollaries](../Corollaries.lean) |
| [LogarithmicPoles.lean](LogarithmicPoles.lean) | — | [<code>logSingularFunctionLemmas_holds</code>](LogarithmicPoles.lean#L232) | [Curve/Corollaries](../Corollaries.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>surfacePoissonLemmas_holds</code>](Poisson.lean#L73) | [Curve/Corollaries](../Corollaries.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>surfaceIsoLemmas_holds</code>](Pullback.lean#L46) | [Curve/Corollaries](../Corollaries.lean) |
| [PullbackIntegral.lean](PullbackIntegral.lean) | — | [<code>surfaceIsoIntegralLemmas_holds</code>](PullbackIntegral.lean#L153) | [Curve/Corollaries](../Corollaries.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | — | [<code>parameterLemmas_holds</code>](SeveralVariables.lean#L244) | [Curve/Corollaries](../Corollaries.lean) |
| [Stokes.lean](Stokes.lean) | — | [<code>surfaceStokesLemmas_holds</code>](Stokes.lean#L99) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 11 | [Curve/Corollaries](../Corollaries.lean) → [Analysis/DirichletIntegral](DirichletIntegral.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [Analysis/DirichletIntegral](DirichletIntegral.lean) → [Curve/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
