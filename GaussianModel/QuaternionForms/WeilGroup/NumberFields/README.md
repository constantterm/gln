# Number Fields

[Project guide](../../../../README.md) · [Up to WeilGroup](../README.md)

<code>GaussianModel.QuaternionForms.WeilGroup.NumberFields</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,408 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 3 instance, 88 theorem.

## Reading path

One exit from this directory is [DecompositionGroups](DecompositionGroups.lean), imported by [AutomorphicForms/AsaiLifts/DecompositionGroups](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean). Follow that import in reverse to see the surrounding argument.

[NumberFields/DecompositionGroups](DecompositionGroups.lean) → [AsaiLifts/DecompositionGroups](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Numbers.exists_degree`

In this directory, [NumberFields.WeilGroupExistence](WeilGroupExistence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Splits} \thinspace \kappa \thinspace D \thinspace \mu )$

- $( m : z \in D \thinspace p )$

The conclusion is

$$
\exists n : \mathbb{Z} , Z . \mathsf{pos} \thinspace z = n \cdot \mathsf{Real} . \mathsf{log} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Numbers.exists_degree
    (s : Splits κ D μ)
    (m : z ∈ D p) :
    ∃ n : ℤ, Z.pos z = n * Real.log p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WeilGroupExistence"]
    m2["Frobenius"]
    m3["SchmidtIndependence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NumberFields.Defs](Defs.lean) · [NumberFields.WeilGroupExistence](WeilGroupExistence.lean) · [NumberFields.Frobenius](Frobenius.lean) · [NumberFields.SchmidtIndependence](SchmidtIndependence.lean) · [NumberFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalGenerator.lean](LocalGenerator.lean) | — | [<code>adjoin_of_conductor</code>](LocalGenerator.lean#L61) | <code>Mathlib</code> |
| [RamificationUniqueness.lean](RamificationUniqueness.lean) | — | [<code>sup_eq_sup</code>](RamificationUniqueness.lean#L30) | [Ramification/Herbrand](../../Ramification/Herbrand.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>place</code>](DecompositionGroups.lean#L18) | [<code>exists_res_iff</code>](DecompositionGroups.lean#L147) | [Arithmetic/FrobeniusInertia](../../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) |
| [SchmidtIndependence.lean](SchmidtIndependence.lean) | [<code>decomp</code>](SchmidtIndependence.lean#L8) | [<code>mem_of_products</code>](SchmidtIndependence.lean#L95) | [DecompositionGroups](DecompositionGroups.lean) |
| [Profinite.lean](Profinite.lean) | — | [<code>eq_top_of_classes</code>](Profinite.lean#L53) | [Ramification/ClassicalTheorems](../../Ramification/ClassicalTheorems.lean) |
| [AtomAtZero.lean](AtomAtZero.lean) | [<code>peak</code>](AtomAtZero.lean#L10) | [<code>HasAtom.tendsto</code>](AtomAtZero.lean#L79) | [EulerProduct/Main](../../../Foundations/Zeros/EulerProduct/Main.lean) |
| [Different.lean](Different.lean) | — | [<code>discr_eq</code>](Different.lean#L114) | [Profinite](Profinite.lean) |
| [DedekindZetaZeros.lean](DedekindZetaZeros.lean) | — | [<code>exists_log</code>](DedekindZetaZeros.lean#L34) | [Conductors/HeckeDedekindZeros](../../../Foundations/Motives/Conductors/HeckeDedekindZeros.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTower</code>](Defs.lean#L11) | — | [Conductors/CrossingMeasures](../../../Foundations/Motives/Conductors/CrossingMeasures.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>weilElementsOfDegree</code>](Frobenius.lean#L11) | [<code>HasDegree.subset</code>](Frobenius.lean#L65) | [Profinite](Profinite.lean) |
| [Conductor.lean](Conductor.lean) | [<code>moved</code>](Conductor.lean#L87) | [<code>lintegral_moved</code>](Conductor.lean#L89) | [DedekindZetaZeros](DedekindZetaZeros.lean) |
| [WeilGroupExistence.lean](WeilGroupExistence.lean) | — | [<code>exists_isWeil</code>](WeilGroupExistence.lean#L120) | [Frobenius](Frobenius.lean) |
| [PrimeSums.lean](PrimeSums.lean) | [<code>IsTerm</code>](PrimeSums.lean#L41) | [<code>agree_subgroup</code>](PrimeSums.lean#L107) | [Conductor](Conductor.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTower.eq_ram</code>](Main.lean#L119) | [PrimeSums](PrimeSums.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Arithmetic/FrobeniusInertia](../../../Foundations/Motives/Arithmetic/FrobeniusInertia.lean) → [NumberFields/DecompositionGroups](DecompositionGroups.lean) |
| Ramification | 4 | [Ramification/Defs](../../Ramification/Defs.lean) → [NumberFields/Defs](Defs.lean) |
| Cone | 3 | [Cone/Defs](../../Cone/Defs.lean) → [NumberFields/Defs](Defs.lean) |
| Statement | 2 | [Statement/WeilGroup](../../Statement/WeilGroup.lean) → [NumberFields/DecompositionGroups](DecompositionGroups.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [NumberFields/DecompositionGroups](DecompositionGroups.lean) → [AsaiLifts/DecompositionGroups](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/AsaiLifts/DecompositionGroups.lean) |
| Cone | 1 | [NumberFields/Defs](Defs.lean) → [Cone/CrossingMeasureHypothesis](../../Cone/CrossingMeasureHypothesis.lean) |
| Main.lean | 1 | [NumberFields/Theorems](Theorems.lean) → [WeilGroup/Main](../Main.lean) |
| PCurvature | 1 | [NumberFields/Defs](Defs.lean) → [Conjugation/Gamma](../../../../PCurvature/Hull/Conjugation/Gamma.lean) |
| WeilIdentification.lean | 1 | [NumberFields/Defs](Defs.lean) → [WeilGroup/WeilIdentification](../WeilIdentification.lean) |
