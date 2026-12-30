# Auxiliary Places

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AuxiliaryPlaces</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,537 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [SelectedPart](SelectedPart.lean), imported by [HeckeAlgebras/SelectedVectors/ScalarsOnClasses](../../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPlaces/SelectedPart](SelectedPart.lean) → [SelectedVectors/ScalarsOnClasses](../../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fix`

In this directory, [AuxiliaryPlaces.HeckeCompatibility](HeckeCompatibility.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \sigma . V )$

The conclusion is

$$
v \in \mathsf{Fix} \thinspace \sigma \thinspace \mathsf{Uw} \leftrightarrow \forall g \in \mathsf{Uw} , \sigma . \pi \thinspace g \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fix
    (v : σ.V) :
    v ∈ Fix σ Uw ↔ ∀ g ∈ Uw, σ.π g v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NebentypusEigenspace"]
    m1["HeckeCompatibility"]
    m2["LocalIdentification"]
    m3["SelectedLine"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AuxiliaryPlaces.NebentypusEigenspace](NebentypusEigenspace.lean) · [AuxiliaryPlaces.HeckeCompatibility](HeckeCompatibility.lean) · [AuxiliaryPlaces.LocalIdentification](LocalIdentification.lean) · [SelectedVectors.SelectedLine](../../HeckeAlgebras/SelectedVectors/SelectedLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbit_U</code>](OrbitSum.lean#L116) | [ParahoricEigenline/Indices](../../HeckeAlgebras/ParahoricEigenline/Indices.lean) |
| [CongruentRoots.lean](CongruentRoots.lean) | — | [<code>roots_of</code>](CongruentRoots.lean#L133) | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) |
| [ResidualCharacter.lean](ResidualCharacter.lean) | [<code>psi</code>](ResidualCharacter.lean#L28) | [<code>mem_parahoric_iff_theta_mem</code>](ResidualCharacter.lean#L123) | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) |
| [ParahoricEigenspace.lean](ParahoricEigenspace.lean) | [<code>EJs</code>](ParahoricEigenspace.lean#L43) | [<code>hkJ_lp_mul_lm_eq_HJ</code>](ParahoricEigenspace.lean#L153) | [CongruentRoots](CongruentRoots.lean) |
| [OperatorsCutSpan.lean](OperatorsCutSpan.lean) | [<code>signedPowerCoefficient</code>](OperatorsCutSpan.lean#L12) | [<code>selected_span_eq_generalised_eigenvectors</code>](OperatorsCutSpan.lean#L57) | [ParahoricEigenspace](ParahoricEigenspace.lean) |
| [NebentypusEigenspace.lean](NebentypusEigenspace.lean) | — | [<code>eps_eq</code>](NebentypusEigenspace.lean#L42) | [OperatorsCutSpan](OperatorsCutSpan.lean) |
| [HeckeCompatibility.lean](HeckeCompatibility.lean) | [<code>eigenspaceToFixedVectors</code>](HeckeCompatibility.lean#L83) | [<code>hk_eq</code>](HeckeCompatibility.lean#L95) | [NebentypusEigenspace](NebentypusEigenspace.lean) |
| [LocalIdentification.lean](LocalIdentification.lean) | [<code>C3</code>](LocalIdentification.lean#L16) | [<code>local_X</code>](LocalIdentification.lean#L72) | [HeckeCompatibility](HeckeCompatibility.lean) |
| [ParameterFrames.lean](ParameterFrames.lean) | [<code>thI</code>](ParameterFrames.lean#L24) | [<code>sum_frame</code>](ParameterFrames.lean#L64) | [LocalIdentification](LocalIdentification.lean) |
| [BlockCondition.lean](BlockCondition.lean) | — | [<code>c3_iff</code>](BlockCondition.lean#L31) | [ParameterFrames](ParameterFrames.lean) |
| [SelectedPart.lean](SelectedPart.lean) | — | [<code>ArtinGalois.Fam.twoBlockLocalLineOrZero_holds</code>](SelectedPart.lean#L36) | [BlockCondition](BlockCondition.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean) → [AuxiliaryPlaces/LocalIdentification](LocalIdentification.lean) |
| GaloisAction | 3 | [GaloisAction/Orientation](../GaloisAction/Orientation.lean) → [AuxiliaryPlaces/ParameterFrames](ParameterFrames.lean) |
| HeckeAlgebras | 3 | [OrdinaryPart/GeneralisedEigenvectors](../../HeckeAlgebras/OrdinaryPart/GeneralisedEigenvectors.lean) → [AuxiliaryPlaces/CongruentRoots](CongruentRoots.lean) |
| Statements | 2 | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) → [AuxiliaryPlaces/CongruentRoots](CongruentRoots.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/Existence](../BlockPolynomials/Existence.lean) → [AuxiliaryPlaces/ParameterFrames](ParameterFrames.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [AuxiliaryPlaces/SelectedPart](SelectedPart.lean) → [SelectedVectors/FrobeniusRoots](../../HeckeAlgebras/SelectedVectors/FrobeniusRoots.lean) |
| SolubleLayers | 1 | [AuxiliaryPlaces/SelectedPart](SelectedPart.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
