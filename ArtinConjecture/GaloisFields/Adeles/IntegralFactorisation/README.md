# Integral Factorisation

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.IntegralFactorisation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,327 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 7 instance, 106 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[IntegralFactorisation/Statement](Statement.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
theorem yAm_of (hI : ArtinGalois.AutomorphicHeckeAnalysis.AntiInvariantHaarMeasure.AmInfFin) (hB : ArtinGalois.AutomorphicHeckeAnalysis.AntiInvariantHaarMeasure.IntegralPointsCompactNhds) : ArtinGalois.…
~~~

From [Fubini.lean](Fubini.lean#L137) at line 137

~~~lean
theorem antiInvariantAdelicFubini_of_local (hI : AmInfFin) (hB : IntegralPointsCompactNhds) (hL : ArtinGalois.AutomorphicHeckeAnalysis.Fg.ConjLoc) : ArtinGalois.AutomorphicHeckeAnalysis.Fg.AntiInvariant…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentComponents.lean](UnipotentComponents.lean) | [<code>am_sc</code>](UnipotentComponents.lean#L30) | [<code>act_map</code>](UnipotentComponents.lean#L106) | [TestFunctions/SystemExistencePieces](../../Statements/TestFunctions/SystemExistencePieces.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>globalFactorisation_of_general_of_archimedean</code>](Reduction.lean#L34) | [Orbits/IdentityOrbitFactorization](../../Statements/Orbits/IdentityOrbitFactorization.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | [<code>argumentSwapMeasurableEquiv</code>](ArchimedeanFactor.lean#L14) | [<code>archFac_of</code>](ArchimedeanFactor.lean#L155) | [UnipotentComponents](UnipotentComponents.lean) |
| [LocalContinuity.lean](LocalContinuity.lean) | — | [<code>rho_cont</code>](LocalContinuity.lean#L67) | [Adeles/AntiInvariantHaarMeasure](../../Statements/Adeles/AntiInvariantHaarMeasure.lean) |
| [LocalConjugation.lean](LocalConjugation.lean) | [<code>HasLocalConjugation</code>](LocalConjugation.lean#L35) | [<code>inertPlaceEmbedding_snd_apply_of_ne</code>](LocalConjugation.lean#L195) | [LocalContinuity](LocalContinuity.lean) |
| [AdelicLift.lean](AdelicLift.lean) | [<code>evH</code>](AdelicLift.lean#L23) | [<code>lift_mem_integralOutside</code>](AdelicLift.lean#L104) | [LocalConjugation](LocalConjugation.lean) |
| [IntegralBox.lean](IntegralBox.lean) | [<code>localField_borelSpace</code>](IntegralBox.lean#L16) | [<code>pi_measure_scaledUnitBall_ne_zero_ne_top</code>](IntegralBox.lean#L182) | [AdelicLift](AdelicLift.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>amHaarT_holds</code>](HaarMeasure.lean#L99) | [IntegralBox](IntegralBox.lean) |
| [Fubini.lean](Fubini.lean) | [<code>cV</code>](Fubini.lean#L83) | [<code>antiInvariantAdelicFubini_of_local</code>](Fubini.lean#L137) | [HaarMeasure](HaarMeasure.lean) |
| [Statement.lean](Statement.lean) | — | [<code>yAm_of</code>](Statement.lean#L15) | [Fubini](Fubini.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Orbits/RankZeroFactorization](../../Statements/Orbits/RankZeroFactorization.lean) → [IntegralFactorisation/Statement](Statement.lean) |
| Conjugation | 2 | [Conjugation/Main](../Conjugation/Main.lean) → [IntegralFactorisation/Reduction](Reduction.lean) |
| Families | 1 | [DatumTransport/LocalNormContinuity](../../Families/DatumTransport/LocalNormContinuity.lean) → [IntegralFactorisation/LocalContinuity](LocalContinuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralFactorisation/ArchimedeanFactor](ArchimedeanFactor.lean) |
| Fubini | 1 | [Fubini/FiniteComponents](../Fubini/FiniteComponents.lean) → [IntegralFactorisation/AdelicLift](AdelicLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [IntegralFactorisation/Statement](Statement.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
