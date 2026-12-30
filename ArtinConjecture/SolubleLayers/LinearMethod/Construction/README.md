# Construction

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Construction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 899 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 3 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [InitialModel](InitialModel.lean), imported by [SolubleLayers/LinearMethod/RepresentationExistence](../RepresentationExistence.lean). Follow that import in reverse to see the surrounding argument.

[Construction/InitialModel](InitialModel.lean) → [LinearMethod/RepresentationExistence](../RepresentationExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inert`

In this directory, [Construction.Weights](Weights.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{d3} : \mathsf{I3} \thinspace p \thinspace \mathsf{d1} \thinspace \mathsf{d2} )$

- $( \mathsf{hv} : v . \mathsf{char} = p )$

The conclusion is

$$
\exists d \in v . D , \mathsf{chR} \thinspace \mathsf{d2} \thinspace d = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inert
    (d3 : I3 p d1 d2)
    (hv : v.char = p) :
    ∃ d ∈ v.D, chR d2 d = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearMethod.Weights"]
    m1["Construction.Weights"]
    m2["PlacesAbovePrime"]
    m3["LinearConditions"]
    m4["BaseField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.Weights](../Weights.lean) · [Construction.Weights](Weights.lean) · [BoundaryData.PlacesAbovePrime](../../Main/BoundaryData/PlacesAbovePrime.lean) · [LinearMethod.LinearConditions](../LinearConditions.lean) · [Construction.BaseField](BaseField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>CharacterWeights</code>](Weights.lean#L65) | [<code>generic</code>](Weights.lean#L177) | [BoundaryData/PlacesAbovePrime](../../Main/BoundaryData/PlacesAbovePrime.lean) |
| [BaseField.lean](BaseField.lean) | [<code>preModel</code>](BaseField.lean#L130) | [<code>ell_ne</code>](BaseField.lean#L113) | [Weights](Weights.lean) |
| [CrystallineHeckeCharacter.lean](CrystallineHeckeCharacter.lean) | [<code>AllCrys</code>](CrystallineHeckeCharacter.lean#L15) | [<code>AllCrys.core</code>](CrystallineHeckeCharacter.lean#L107) | [ClassFieldTheory/ZpExtensions](../../ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) |
| [Satake.lean](Satake.lean) | [<code>extend</code>](Satake.lean#L10) | [<code>AllCrys.satake</code>](Satake.lean#L64) | [CrystallineHeckeCharacter](CrystallineHeckeCharacter.lean) |
| [InitialModel.lean](InitialModel.lean) | [<code>psi</code>](InitialModel.lean#L93) | [<code>exists_model</code>](InitialModel.lean#L273) | [Satake](Satake.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [RankOne/LiftingTheorems](../../../../Functoriality/SmallRank/GaloisRepresentations/RankOne/LiftingTheorems.lean) → [Construction/CrystallineHeckeCharacter](CrystallineHeckeCharacter.lean) |
| Main | 2 | [Main/AxisData](../../Main/AxisData.lean) → [Construction/BaseField](BaseField.lean) |
| PadicPeriods | 2 | [PadicPeriods/Slope](../../PadicPeriods/Slope.lean) → [Construction/CrystallineHeckeCharacter](CrystallineHeckeCharacter.lean) |
| ClassicalTheorems | 1 | [ClassFieldTheory/ZpExtensions](../../ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) → [Construction/CrystallineHeckeCharacter](CrystallineHeckeCharacter.lean) |
| GroundFieldData.lean | 1 | [LinearMethod/GroundFieldData](../GroundFieldData.lean) → [Construction/BaseField](BaseField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 2 | [Construction/BaseField](BaseField.lean) → [Jets/SatakeVertices](../Crystalline/Jets/SatakeVertices.lean) |
| PatchedFamilies | 1 | [Construction/InitialModel](InitialModel.lean) → [PatchedFamilies/EulerAxis](../PatchedFamilies/EulerAxis.lean) |
| RepresentationExistence.lean | 1 | [Construction/InitialModel](InitialModel.lean) → [LinearMethod/RepresentationExistence](../RepresentationExistence.lean) |
