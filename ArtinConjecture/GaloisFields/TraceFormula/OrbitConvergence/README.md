# Orbit Convergence

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.OrbitConvergence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 522 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/OrbitalTerms/Part01](../OrbitalTerms/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrbitConvergence/Main](Main.lean) → [OrbitalTerms/Part01](../OrbitalTerms/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Sq.xConv_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sq.ThetaConvergenceOfInputs := by
~~~

From [HeckeWordIntegrable.lean](HeckeWordIntegrable.lean#L34) at line 34

~~~lean
theorem orbitSum_converges (H : Hyp g N Φ) : ArtinGalois.AutomorphicHeckeAnalysis.OrbitSumPieces.OrbitSumAbsolutelyConverges g Φ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesContinuity.lean](SeriesContinuity.lean) | — | [<code>cont_tsum</code>](SeriesContinuity.lean#L34) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [RationalInvariance.lean](RationalInvariance.lean) | [<code>CentralEquivalence</code>](RationalInvariance.lean#L46) | [<code>Fe_rational_mul_eq</code>](RationalInvariance.lean#L137) | [RelativeTraceFormula/GeometricSide](../RelativeTraceFormula/GeometricSide.lean) |
| [CompactCover.lean](CompactCover.lean) | [<code>UnipotentEntriesIn</code>](CompactCover.lean#L84) | [<code>isCompact_unipotentEntriesIn</code>](CompactCover.lean#L86) | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) |
| [ThetaIntegrable.lean](ThetaIntegrable.lean) | [<code>Hyp</code>](ThetaIntegrable.lean#L14) | [<code>th_int</code>](ThetaIntegrable.lean#L109) | [CompactCover](CompactCover.lean) |
| [HeckeWordIntegrable.lean](HeckeWordIntegrable.lean) | — | [<code>orbitSum_converges</code>](HeckeWordIntegrable.lean#L34) | [ThetaIntegrable](ThetaIntegrable.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sq.xConv_holds</code>](Main.lean#L46) | [HeckeWordIntegrable](HeckeWordIntegrable.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SpectralKernel/HeckeWordsLinear](../../AutomorphicForms/SpectralKernel/HeckeWordsLinear.lean) → [OrbitConvergence/HeckeWordIntegrable](HeckeWordIntegrable.lean) |
| Statements | 2 | [ThetaSystems/UniformThetaBounds](../../Statements/ThetaSystems/UniformThetaBounds.lean) → [OrbitConvergence/Main](Main.lean) |
| Adeles | 1 | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) → [OrbitConvergence/CompactCover](CompactCover.lean) |
| Functoriality | 1 | [AdelicDefinitionsGL2/FundamentalDomain](../../../../Functoriality/SmallRank/AutomorphicForms/AdelicDefinitionsGL2/FundamentalDomain.lean) → [OrbitConvergence/CompactCover](CompactCover.lean) |
| RelativeTraceFormula | 1 | [RelativeTraceFormula/GeometricSide](../RelativeTraceFormula/GeometricSide.lean) → [OrbitConvergence/RationalInvariance](RationalInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalTerms | 1 | [OrbitConvergence/Main](Main.lean) → [OrbitalTerms/Part01](../OrbitalTerms/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
