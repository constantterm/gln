# Lifts Of Spectral Measures

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LiftsOfSpectralMeasures</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,093 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LiftsOfSpectralMeasures/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.xSg_holds : ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.XSg :=
~~~

From [Localisation.lean](Localisation.lean#L60) at line 60

~~~lean
theorem kSgLoc : ArtinGalois.AutomorphicHeckeAnalysis.LiftLocalisationStrongMultiplicityOne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementKey.lean](StatementKey.lean) | [<code>zeroCoordsAtPlaces</code>](StatementKey.lean#L10) | — | [Slices/SliceMeasureTransport](../../Statements/Slices/SliceMeasureTransport.lean) |
| [MeasureTransport.lean](MeasureTransport.lean) | — | [<code>push_isWhittakerSpectralMeasure</code>](MeasureTransport.lean#L41) | [StatementKey](StatementKey.lean) |
| [TwistRigidity.lean](TwistRigidity.lean) | — | [<code>tw_rigid</code>](TwistRigidity.lean#L83) | [MeasureTransport](MeasureTransport.lean) |
| [ZeroingInjective.lean](ZeroingInjective.lean) | — | [<code>zeroCoordsAtPlaces_injOn</code>](ZeroingInjective.lean#L42) | [MeasureTransport](MeasureTransport.lean) |
| [Boundedness.lean](Boundedness.lean) | [<code>twF</code>](Boundedness.lean#L16) | [<code>lift_bound</code>](Boundedness.lean#L86) | [TwistRigidity](TwistRigidity.lean) |
| [ShiftOrbits.lean](ShiftOrbits.lean) | [<code>Rel</code>](ShiftOrbits.lean#L15) | [<code>measurable_shiftedDataOffPlaces</code>](ShiftOrbits.lean#L99) | [Boundedness](Boundedness.lean) |
| [BorelLift.lean](BorelLift.lean) | — | [<code>kSgBor</code>](BorelLift.lean#L29) | [ShiftOrbits](ShiftOrbits.lean) |
| [TwistedSatakeParameters.lean](TwistedSatakeParameters.lean) | — | [<code>near_sat</code>](TwistedSatakeParameters.lean#L59) | [ShiftOrbits](ShiftOrbits.lean) |
| [TwistedLocalParameters.lean](TwistedLocalParameters.lean) | — | [<code>roots_eq</code>](TwistedLocalParameters.lean#L113) | [TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| [Localisation.lean](Localisation.lean) | — | [<code>kSgLoc</code>](Localisation.lean#L60) | [TwistedLocalParameters](TwistedLocalParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceMeasureTransport.xSg_holds</code>](Main.lean#L58) | [Localisation](Localisation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [IsobaricSums/NormTwistSpherical](../../LFunctions/IsobaricSums/NormTwistSpherical.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| CountabilityOfCuspForms | 1 | [CountabilityOfCuspForms/Main](../CountabilityOfCuspForms/Main.lean) → [LiftsOfSpectralMeasures/TwistedSatakeParameters](TwistedSatakeParameters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LiftsOfSpectralMeasures/BorelLift](BorelLift.lean) |
| GaloisRepresentations | 1 | [FrobeniusEigenvalueBound/Families](../../GaloisRepresentations/FrobeniusEigenvalueBound/Families.lean) → [LiftsOfSpectralMeasures/TwistedLocalParameters](TwistedLocalParameters.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [LiftsOfSpectralMeasures/TwistRigidity](TwistRigidity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LiftsOfSpectralMeasures/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
