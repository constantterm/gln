# Chains Of Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms</code>

**Scope.** 4 local files, 11 Lean files including subdirectories, 1,073 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 61 theorem.

## Reading path

One exit from this directory is [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean), imported by [LinearMethod/Assembly/Part01](../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_places`

In this directory, [ChainsOfForms.FormsAlongChains](FormsAlongChains.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace v \rbrace$

- $( \mathsf{m0} : m \ne 0 )$

Here $\mathbf{N1}$ denotes `AuxiliaryPlaceSet`.

The conclusion is

$$
v \in \mathsf{places} \thinspace D \thinspace m \leftrightarrow v \in \uparrow D . \mathsf{S0} \cup D . \mathbf{N1}_{2} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_places
    {m v}
    (m0 : m ≠ 0) :
    v ∈ places D m ↔ v ∈ ↑D.S0 ∪ D.AuxiliaryPlaceSet₂ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conductor"]
    m1["FormsAlongChains"]
    m2["Ordinary"]
    m3["StepBound"]
    m4["HidaTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChangeOfForms.Conductor](BaseChangeOfForms/Conductor.lean) · [ChainsOfForms.FormsAlongChains](FormsAlongChains.lean) · [BaseChangeOfForms.Ordinary](BaseChangeOfForms/Ordinary.lean) · [ConductorBounds.StepBound](../ConductorBounds/StepBound.lean) · [Assembly.HidaTower](../../LinearMethod/Assembly/HidaTower.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChangeOfForms](BaseChangeOfForms/README.md) | 2 | [<code>tower</code>](BaseChangeOfForms/Conductor.lean#L87) |
| [HidaFamilies](HidaFamilies/README.md) | 5 | [<code>seed</code>](HidaFamilies/ClassicalPoint.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>SMOInf_holds</code>](StrongMultiplicityOne.lean#L15) | [ZetaCocycles/FormCusp](../../ZetaCocycles/FormCusp.lean) |
| [HidaFamiliesNormal.lean](HidaFamiliesNormal.lean) | — | [<code>HidaExtV_holds</code>](HidaFamiliesNormal.lean#L82) | [HidaFamilies/ClassicalPoint](HidaFamilies/ClassicalPoint.lean) |
| [FormsAlongChains.lean](FormsAlongChains.lean) | [<code>places</code>](FormsAlongChains.lean#L76) | [<code>DatForm_holds</code>](FormsAlongChains.lean#L153) | [ConductorBounds/StepBound](../ConductorBounds/StepBound.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>approximants_are_forms</code>](Approximants.lean#L31) | [PatchedFamilies/PatchedForm](../../LinearMethod/PatchedFamilies/PatchedForm.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 46 | [CyclicTowerBaseChange/Main](../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |
| RankinSelberg | 5 | [RankinSelberg/ArtinConductor](../RankinSelberg/ArtinConductor.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |
| LocalComponents | 3 | [LocalComponents/Flath](../LocalComponents/Flath.lean) → [ChainsOfForms/FormsAlongChains](FormsAlongChains.lean) |
| Algebra | 2 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [HidaFamilies/Dense](HidaFamilies/Dense.lean) |
| ConductorBounds | 2 | [ConductorBounds/StepConductor](../ConductorBounds/StepConductor.lean) → [BaseChangeOfForms/Conductor](BaseChangeOfForms/Conductor.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [ChainsOfForms/FormsAlongChains](FormsAlongChains.lean) → [Assembly/HidaTower](../../LinearMethod/Assembly/HidaTower.lean) |
| AutomorphicFamilies | 2 | [ChainsOfForms/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [AutomorphicFamilies/TowerOfLevels](../AutomorphicFamilies/TowerOfLevels.lean) |
