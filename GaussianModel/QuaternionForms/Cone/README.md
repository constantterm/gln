# Cone

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Cone</code>

**Scope.** 13 local files, 30 Lean files including subdirectories, 3,074 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 15 structure, 1 class, 1 inductive, 4 abbrev, 11 instance, 258 theorem.

## Reading path

One exit from this directory is [Covers](Covers.lean), imported by [QuaternionForms/LocalFactors/ThetaCodeField](../LocalFactors/ThetaCodeField.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Covers](Covers.lean) → [LocalFactors/ThetaCodeField](../LocalFactors/ThetaCodeField.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Above.isOver`

In this directory, [Cone.GaloisExtensionPlaces](GaloisExtensionPlaces.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Above} \thinspace o \thinspace o_{0} )$

The conclusion is

$$
o . \mathsf{IsOver} \thinspace v \leftrightarrow o_{0} . \mathsf{IsOver} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Above.isOver
    (h : X.Above o o₀) :
    o.IsOver v ↔ o₀.IsOver v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodicPlaces"]
    m1["GaloisExtensionPlaces"]
    m2["LocalGroups"]
    m3["Theorems"]
    m4["CrossingMeasure<br/>Hypothesis"]
    m5["Compositum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cone.PeriodicPlaces](PeriodicPlaces.lean) · [Cone.GaloisExtensionPlaces](GaloisExtensionPlaces.lean) · [Statement.LocalGroups](../Statement/LocalGroups.lean) · [Cover.Theorems](../Cover/Theorems.lean) · [Cone.CrossingMeasureHypothesis](CrossingMeasureHypothesis.lean) · [Cone.Compositum](Compositum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExplicitFormula](ExplicitFormula/README.md) | 4 | [<code>differentiableOn</code>](ExplicitFormula/GammaFactors.lean#L38) |
| [StandardRepresentation](StandardRepresentation/README.md) | 6 | [<code>HasSpin.exists_half_prime</code>](StandardRepresentation/Main.lean#L32) |
| [WeightTwoForms](WeightTwoForms/README.md) | 7 | [<code>weightTwo_cubic</code>](WeightTwoForms/HeckeCharacter.lean#L226) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCrossing</code>](Defs.lean#L14) | — | [EulerProduct/Main](../../Foundations/Zeros/EulerProduct/Main.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ExplicitFormula/Formula](ExplicitFormula/Formula.lean) |
| [InertiaCosets.lean](InertiaCosets.lean) | [<code>cGroup_inertia</code>](InertiaCosets.lean#L11) | [<code>exists_base</code>](InertiaCosets.lean#L71) | [Position/Theorems](../Position/Theorems.lean) |
| [ConeFromCrossingMeasure.lean](ConeFromCrossingMeasure.lean) | [<code>Local</code>](ConeFromCrossingMeasure.lean#L64) | [<code>bot</code>](ConeFromCrossingMeasure.lean#L172) | [InertiaCosets](InertiaCosets.lean) |
| [ZetaOrbits.lean](ZetaOrbits.lean) | — | [<code>exists_equiv</code>](ZetaOrbits.lean#L41) | [ConeFromCrossingMeasure](ConeFromCrossingMeasure.lean) |
| [PeriodicPlaces.lean](PeriodicPlaces.lean) | [<code>Cone.Arithmetic</code>](PeriodicPlaces.lean#L40) | [<code>exists_splits</code>](PeriodicPlaces.lean#L147) | [ZetaOrbits](ZetaOrbits.lean) |
| [Covers.lean](Covers.lean) | [<code>instNonempty</code>](Covers.lean#L50) | [<code>PreDisc.Obeys.exists_weilReal</code>](Covers.lean#L89) | [PeriodicPlaces](PeriodicPlaces.lean) |
| [GaloisExtensionPlaces.lean](GaloisExtensionPlaces.lean) | [<code>Integral</code>](GaloisExtensionPlaces.lean#L83) | [<code>exists_above</code>](GaloisExtensionPlaces.lean#L106) | [PeriodicPlaces](PeriodicPlaces.lean) |
| [Compositum.lean](Compositum.lean) | — | [<code>Extension.Above.exists_covers</code>](Compositum.lean#L43) | [GaloisExtensionPlaces](GaloisExtensionPlaces.lean) |
| [CrossingMeasureHypothesis.lean](CrossingMeasureHypothesis.lean) | [<code>HasSpin</code>](CrossingMeasureHypothesis.lean#L28) | [<code>exists_tower</code>](CrossingMeasureHypothesis.lean#L59) | [GaloisExtensionPlaces](GaloisExtensionPlaces.lean) |
| [LocalGroups.lean](LocalGroups.lean) | [<code>Localisation</code>](LocalGroups.lean#L12) | [<code>Hypothesis.nonempty_largest</code>](LocalGroups.lean#L132) | [CrossingMeasureHypothesis](CrossingMeasureHypothesis.lean) |
| [Main.lean](Main.lean) | — | [<code>green</code>](Main.lean#L71) | [LocalGroups](LocalGroups.lean) |
| [ComplexPlace.lean](ComplexPlace.lean) | — | [<code>HasSpin.complex</code>](ComplexPlace.lean#L16) | [Main](Main.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [LFunctions/FunctionalEquation](../../Foundations/Hecke/LFunctions/FunctionalEquation.lean) → [WeightTwoForms/HeckeCharacter](WeightTwoForms/HeckeCharacter.lean) |
| Position | 5 | [Position/Main](../Position/Main.lean) → [Cone/PeriodicPlaces](PeriodicPlaces.lean) |
| Disc | 4 | [ChangeOfGroup/Theorems](../Disc/ChangeOfGroup/Theorems.lean) → [Cone/Covers](Covers.lean) |
| Statement | 4 | [Statement/LocalGroups](../Statement/LocalGroups.lean) → [Cone/Covers](Covers.lean) |
| Cover | 3 | [Cover/DiscTheorems](../Cover/DiscTheorems.lean) → [Cone/Covers](Covers.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ExplicitFormula/GammaFactors](ExplicitFormula/GammaFactors.lean) → [ParameterConductorBound/Steps](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean) |
| LocalFactors | 8 | [Cone/Covers](Covers.lean) → [LocalFactors/ThetaCodeField](../LocalFactors/ThetaCodeField.lean) |
| Complements | 5 | [Cone/ComplexPlace](ComplexPlace.lean) → [UnitQuaternionRepresentations/Complex](../Complements/Places/UnitQuaternionRepresentations/Complex.lean) |
| WeilGroup | 3 | [Cone/Defs](Defs.lean) → [NumberFields/Defs](../WeilGroup/NumberFields/Defs.lean) |
| PCurvature | 2 | [ExplicitFormula/GammaFactors](ExplicitFormula/GammaFactors.lean) → [Conjugation/Gamma](../../../PCurvature/Hull/Conjugation/Gamma.lean) |
