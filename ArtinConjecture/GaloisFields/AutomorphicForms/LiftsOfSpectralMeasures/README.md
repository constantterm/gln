# Lifts Of Spectral Measures

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LiftsOfSpectralMeasures</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,093 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LiftsOfSpectralMeasures/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `del_spec`

In this directory, [LiftsOfSpectralMeasures.ShiftOrbits](ShiftOrbits.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \pi : \mathsf{Fin} \thinspace m \to \mathsf{Form} \thinspace k )$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace m \rbrace$

- $\lbrace s : \mathbb{R} \rbrace$

- $( h : \mathsf{Rel} \thinspace \pi \thinspace a \thinspace b \thinspace s )$

The conclusion is

$$
\mathsf{del} \thinspace \pi \thinspace a \thinspace b = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem del_spec
    {m : ℕ}
    (π : Fin m → Form k)
    {a b : Fin m}
    {s : ℝ}
    (h : Rel π a b s) :
    del π a b = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boundedness"]
    m1["ShiftOrbits"]
    m2["BorelLift"]
    m3["TwistedSatakeParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LiftsOfSpectralMeasures.Boundedness](Boundedness.lean) · [LiftsOfSpectralMeasures.ShiftOrbits](ShiftOrbits.lean) · [LiftsOfSpectralMeasures.BorelLift](BorelLift.lean) · [LiftsOfSpectralMeasures.TwistedSatakeParameters](TwistedSatakeParameters.lean)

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
