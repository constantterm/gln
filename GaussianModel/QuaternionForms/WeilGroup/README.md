# Weil Group

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.WeilGroup</code>

**Scope.** 11 local files, 26 Lean files including subdirectories, 2,477 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 9 structure, 1 abbrev, 4 instance, 161 theorem.

## Reading path

One exit from this directory is [NumberFields/DecompositionGroups](NumberFields/DecompositionGroups.lean), imported by [AutomorphicForms/AsaiLifts/DecompositionGroups](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/DecompositionGroups](NumberFields/DecompositionGroups.lean) → [AsaiLifts/DecompositionGroups](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasseArf_slope_integer_of_abelian`

In this directory, [WeilGroup.HasseArf](HasseArf.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Slope} \thinspace R \thinspace q \thinspace J \thinspace K \thinspace u )$

The conclusion is

$$
\mathsf{Abelian} \thinspace J \thinspace K \to \exists n : \mathbb{N} , u = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasseArf_slope_integer_of_abelian
    (s : Slope R q J K u) :
    Abelian J K → ∃ n : ℕ, u = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingTerm"]
    m1["HasseArf"]
    m2["ConnectedGroups"]
    m3["DecompositionGroups"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeilGroup.LeadingTerm](LeadingTerm.lean) · [WeilGroup.HasseArf](HasseArf.lean) · [WeilGroup.ConnectedGroups](ConnectedGroups.lean) · [Hermite.DecompositionGroups](../../../AutomorphicForms/UnramifiedPlaces/Hermite/DecompositionGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NumberFields](NumberFields/README.md) | 15 | [<code>exists_res_iff</code>](NumberFields/DecompositionGroups.lean#L147) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L22) | — | [CompactLieGroups/Basic](../../Foundations/CompactLieGroups/Basic.lean) |
| [StepanovFiniteQuotients.lean](StepanovFiniteQuotients.lean) | [<code>Abelian</code>](StepanovFiniteQuotients.lean#L22) | [<code>Stepanov.finite</code>](StepanovFiniteQuotients.lean#L55) | [Defs](Defs.lean) |
| [CompactLieGroups.lean](CompactLieGroups.lean) | [<code>Similar</code>](CompactLieGroups.lean#L124) | [<code>exists_similar</code>](CompactLieGroups.lean#L127) | [Defs](Defs.lean) |
| [ClassicalExtensions.lean](ClassicalExtensions.lean) | [<code>IsClassical</code>](ClassicalExtensions.lean#L11) | [<code>abelian</code>](ClassicalExtensions.lean#L159) | [StepanovFiniteQuotients](StepanovFiniteQuotients.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Slope</code>](LeadingTerm.lean#L9) | [<code>descend</code>](LeadingTerm.lean#L137) | [ClassicalExtensions](ClassicalExtensions.lean) |
| [HasseArf.lean](HasseArf.lean) | — | [<code>ker_le</code>](HasseArf.lean#L155) | [LeadingTerm](LeadingTerm.lean) |
| [ConnectedGroups.lean](ConnectedGroups.lean) | — | [<code>Over.injective</code>](ConnectedGroups.lean#L59) | [HasseArf](HasseArf.lean) |
| [FilteredGroupProduct.lean](FilteredGroupProduct.lean) | — | [<code>map_eq_measure</code>](FilteredGroupProduct.lean#L45) | [ConnectedGroups](ConnectedGroups.lean) |
| [WeilIdentification.lean](WeilIdentification.lean) | [<code>Usual</code>](WeilIdentification.lean#L9) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Usual.exists_product</code>](Main.lean#L65) | [WeilIdentification](WeilIdentification.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Arithmetic/FrobeniusInertia](../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) → [NumberFields/DecompositionGroups](NumberFields/DecompositionGroups.lean) |
| Ramification | 6 | [Ramification/Defs](../Ramification/Defs.lean) → [NumberFields/Defs](NumberFields/Defs.lean) |
| Statement | 5 | [Statement/WeilGroup](../Statement/WeilGroup.lean) → [NumberFields/DecompositionGroups](NumberFields/DecompositionGroups.lean) |
| Cone | 3 | [Cone/Defs](../Cone/Defs.lean) → [NumberFields/Defs](NumberFields/Defs.lean) |
| Tree | 3 | [Tree/Defs](../Tree/Defs.lean) → [WeilGroup/WeilIdentification](WeilIdentification.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [NumberFields/DecompositionGroups](NumberFields/DecompositionGroups.lean) → [AsaiLifts/DecompositionGroups](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean) |
| Cone | 2 | [NumberFields/Defs](NumberFields/Defs.lean) → [Cone/CrossingMeasureHypothesis](../Cone/CrossingMeasureHypothesis.lean) |
| PCurvature | 1 | [NumberFields/Defs](NumberFields/Defs.lean) → [Conjugation/Gamma](../../../PCurvature/Hull/Conjugation/Gamma.lean) |
