# Infinitesimal Character Step

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.InfinitesimalCharacterStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 278 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InfinitesimalCharacterStep/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [InfinitesimalCharacterStep.SatakeOfFiniteVector](SatakeOfFiniteVector.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
0 \lt \mathbf{N1} . q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    (v : RamanujanSelberg.Pl k) :
    0 < RamanujanSelberg.q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanParameter"]
    m1["SatakeOfFiniteVector"]
    m2["FiniteVectors"]
    m3["LocalHeckeOperators"]
    m4["StepFromParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InfinitesimalCharacterStep.ArchimedeanParameter](ArchimedeanParameter.lean) · [InfinitesimalCharacterStep.SatakeOfFiniteVector](SatakeOfFiniteVector.lean) · [CuspFormVectors.FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [InfinitesimalCharacterStep.StepFromParameters](StepFromParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanParameter.lean](ArchimedeanParameter.lean) | — | [<code>parC_form_of_representation</code>](ArchimedeanParameter.lean#L57) | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) |
| [SatakeOfFiniteVector.lean](SatakeOfFiniteVector.lean) | — | [<code>sat_fin</code>](SatakeOfFiniteVector.lean#L33) | [ArchimedeanParameter](ArchimedeanParameter.lean) |
| [StepFromParameters.lean](StepFromParameters.lean) | — | [<code>qz_stepPar_eq_map_stepW</code>](StepFromParameters.lean#L64) | [SatakeOfFiniteVector](SatakeOfFiniteVector.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.stepInfinitesimalOfCuspidal_holds</code>](Main.lean#L57) | [StepFromParameters](StepFromParameters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [InfinitesimalCharacterStep/ArchimedeanParameter](ArchimedeanParameter.lean) |
| Statements | 1 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [InfinitesimalCharacterStep/ArchimedeanParameter](ArchimedeanParameter.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [InfinitesimalCharacterStep/ArchimedeanParameter](ArchimedeanParameter.lean) → [Weights/WeightComparison](../../AutomorphicForms/Weights/WeightComparison.lean) |
| SolubleLayers | 2 | [InfinitesimalCharacterStep/ArchimedeanParameter](ArchimedeanParameter.lean) → [LocalComponents/ArchimedeanParameter](../../../SolubleLayers/AutomorphicForms/LocalComponents/ArchimedeanParameter.lean) |
| AllFieldsProofs | 1 | [InfinitesimalCharacterStep/Main](Main.lean) → [HodgeTateWeights/Main](../../../AllFieldsProofs/AdelicLevels/HodgeTateWeights/Main.lean) |
| ArchimedeanParameter | 1 | [InfinitesimalCharacterStep/ArchimedeanParameter](ArchimedeanParameter.lean) → [ArchimedeanParameter/RealParameter](../ArchimedeanParameter/RealParameter.lean) |
| ClassFieldTheory | 1 | [InfinitesimalCharacterStep/StepFromParameters](StepFromParameters.lean) → [SmallPlaceValues/WeightsAtInfinity](../../ClassFieldTheory/SmallPlaceValues/WeightsAtInfinity.lean) |
