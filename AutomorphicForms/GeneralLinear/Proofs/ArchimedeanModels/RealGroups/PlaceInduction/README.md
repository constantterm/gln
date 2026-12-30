# Place Induction

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.PlaceInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlaceInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `everyPlace_mkch_holds`

In a related module on the import path, [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean#L2222) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Rq} . \mathsf{Group01Def1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem everyPlace_mkch_holds :
    GeneralLinearForms.Rq.Group01Def1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Assembly"]
    m2["SmoothVectors"]
    m3["Step"]
    m4["StepFunctionalEquation"]
    m5["Dihedral"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[PlaceInduction.Main](Main.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [ArchimedeanModels.SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) · [PlaceInduction.Step](Step.lean) · [PlaceInduction.StepFunctionalEquation](StepFunctionalEquation.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L30) | [ArchimedeanModels/SmoothVectors](../../../../ArchimedeanModels/SmoothVectors.lean) |
| [Step.lean](Step.lean) | — | [<code>main</code>](Step.lean#L9) | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) |
| [StepFunctionalEquation.lean](StepFunctionalEquation.lean) | — | [<code>main</code>](StepFunctionalEquation.lean#L9) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [StepInfinitesimalCharacter.lean](StepInfinitesimalCharacter.lean) | — | [<code>main</code>](StepInfinitesimalCharacter.lean#L21) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 6 | [ArchimedeanModels/CapelliOnVectors](../../../../ArchimedeanModels/CapelliOnVectors.lean) → [PlaceInduction/StepInfinitesimalCharacter](StepInfinitesimalCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [PlaceInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
