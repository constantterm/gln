# Integrand Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.IntegrandContinuation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,445 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 15 theorem, 33 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[IntegrandContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Pl.xCont2_holds : ArtinGalois.AutomorphicHeckeAnalysis.Pl.XCont2 :=
~~~

From [IdentityTheorem.lean](IdentityTheorem.lean#L124) at line 124

~~~lean
theorem continuation_mean : CPMean := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStrip.lean](OpenStrip.lean) | [<code>OpenPolyStrip</code>](OpenStrip.lean#L15) | [<code>X_pos</code>](OpenStrip.lean#L124) | [MassFormula/ZetaContinuation](../../Statements/MassFormula/ZetaContinuation.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>norm_continuedIntegrand_le</code>](IntegrandBound.lean#L40) | [OpenStrip](OpenStrip.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CPBase</code>](Assembly.lean#L12) | [<code>xCont2_of</code>](Assembly.lean#L222) | [IntegrandBound](IntegrandBound.lean) |
| [EpsilonFactor.lean](EpsilonFactor.lean) | — | [<code>continuation_epsilon</code>](EpsilonFactor.lean#L113) | [Assembly](Assembly.lean) |
| [PairSeries.lean](PairSeries.lean) | — | [<code>pairFactor_entire_continuation</code>](PairSeries.lean#L55) | [EpsilonFactor](EpsilonFactor.lean) |
| [PairSeriesBound.lean](PairSeriesBound.lean) | — | [<code>inv_pairFactor_holomorphic_bound</code>](PairSeriesBound.lean#L44) | [PairSeries](PairSeries.lean) |
| [Summability.lean](Summability.lean) | — | [<code>continuation_line_second_form</code>](Summability.lean#L81) | [PairSeriesBound](PairSeriesBound.lean) |
| [LineIdentity.lean](LineIdentity.lean) | — | [<code>continuation_line</code>](LineIdentity.lean#L59) | [Summability](Summability.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>continuation_mean</code>](IdentityTheorem.lean#L124) | [LineIdentity](LineIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.xCont2_holds</code>](Main.lean#L6) | [IdentityTheorem](IdentityTheorem.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [IntegrandContinuation/PairSeries](PairSeries.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegrandContinuation/IntegrandBound](IntegrandBound.lean) |
| Statements | 1 | [MassFormula/ZetaContinuation](../../Statements/MassFormula/ZetaContinuation.lean) → [IntegrandContinuation/OpenStrip](OpenStrip.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IntegrandContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
