# Exponential Identity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExponentialIdentity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 626 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.expId_holds : ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.ExpId := by
~~~

From [InertCase.lean](InertCase.lean#L14) at line 14

~~~lean
theorem inert_case (T : ArtinGalois.TwistedNonvanishingTowers₂.Twist k k' L K hS) (gc : ArtinGalois.TwistedNonvanishingTowers₂.GoodnessConstants) (Tw : Tower2 k) (n R : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>SumNegLogOneSub</code>](PowerSums.lean#L21) | [<code>psum_conj</code>](PowerSums.lean#L130) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [SeriesTerms.lean](SeriesTerms.lean) | — | [<code>side_term</code>](SeriesTerms.lean#L70) | [PowerSums](PowerSums.lean) |
| [UnitaryMatrices.lean](UnitaryMatrices.lean) | [<code>pF</code>](UnitaryMatrices.lean#L13) | [<code>unit_map</code>](UnitaryMatrices.lean#L87) | [SeriesTerms](SeriesTerms.lean) |
| [SplitCase.lean](SplitCase.lean) | — | [<code>split_case</code>](SplitCase.lean#L45) | [UnitaryMatrices](UnitaryMatrices.lean) |
| [InertCase.lean](InertCase.lean) | — | [<code>inert_case</code>](InertCase.lean#L14) | [SplitCase](SplitCase.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.expId_holds</code>](Main.lean#L7) | [InertCase](InertCase.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [ParahoricTypes/PowerSumsTriangularMatrices](../../../../Functoriality/SmallRank/PadicGroups/ParahoricTypes/PowerSumsTriangularMatrices.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| SatakePowerSums | 1 | [SatakePowerSums/ConjugatePlaces](../SatakePowerSums/ConjugatePlaces.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| Statements | 1 | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |
| WeightBound | 1 | [WeightBound/RealTrace](../WeightBound/RealTrace.lean) → [ExponentialIdentity/PowerSums](PowerSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ExponentialIdentity/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
