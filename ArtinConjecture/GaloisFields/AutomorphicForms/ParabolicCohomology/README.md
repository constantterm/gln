# Parabolic Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ParabolicCohomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 425 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicCohomology/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absDet_mul₄`

In this directory, [ParabolicCohomology.ArchimedeanCoordinates](ArchimedeanCoordinates.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{GLa} \thinspace E \thinspace N )$

The conclusion is

$$
\mathsf{abD} \thinspace ( g \cdot h ) = \mathsf{abD} \thinspace g \cdot \mathsf{abD} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absDet_mul₄
    (g h : GLa E N) :
    abD (g * h) = abD g * abD h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalCohomology"]
    m1["ArchimedeanCoordinates"]
    m2["CentralCharacters"]
    m3["ParabolicSubgroups"]
    m4["ScalarAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TotallyComplexFields.CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) · [ParabolicCohomology.ArchimedeanCoordinates](ArchimedeanCoordinates.lean) · [HarmonicForms.CentralCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CentralCharacters.lean) · [ParabolicCohomology.ParabolicSubgroups](ParabolicSubgroups.lean) · [Weights.ScalarAction](../Weights/ScalarAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>abD</code>](ArchimedeanCoordinates.lean#L58) | [<code>archCoord_scalar_two_pow</code>](ArchimedeanCoordinates.lean#L114) | [HarmonicForms/CentralCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CentralCharacters.lean) |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>c2</code>](ParabolicSubgroups.lean#L18) | [<code>S2</code>](ParabolicSubgroups.lean#L124) | [ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>cohN_holds</code>](Main.lean#L97) | [ParabolicSubgroups](ParabolicSubgroups.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [HarmonicForms/CentralCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/HarmonicForms/CentralCharacters.lean) → [ParabolicCohomology/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| Statements | 1 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [ParabolicCohomology/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [ParabolicCohomology/Main](Main.lean) → [BettiBound/GeneralisedEigenspaceDoubling](../../../AllFieldsProofs/AutomorphicForms/BettiBound/GeneralisedEigenspaceDoubling.lean) |
| HarmonicCochains | 3 | [ParabolicCohomology/Main](Main.lean) → [HarmonicCochains/LevelInvariance](../HarmonicCochains/LevelInvariance.lean) |
| Assembly | 2 | [ParabolicCohomology/Main](Main.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| HarmonicForms | 2 | [ParabolicCohomology/Main](Main.lean) → [HarmonicForms/AdjointHeckeScalars](../HarmonicForms/AdjointHeckeScalars.lean) |
| SolubleLayers | 2 | [ParabolicCohomology/Main](Main.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
