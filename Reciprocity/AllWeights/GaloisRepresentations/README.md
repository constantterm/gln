# Galois Representations

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations</code>

**Scope.** 0 local files, 69 Lean files including subdirectories, 5,619 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 50 def, 14 structure, 1 abbrev, 275 theorem.

## Reading path

One exit from this directory is [AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean), imported by [Statements/Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `integral_whole`

In this subtree, [ElementaryDefinition.Basic](ElementaryDefinition/Basic.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : S )$

The conclusion is

$$
\mathsf{Integral} \thinspace \mathsf{Whole} \thinspace x \leftrightarrow \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integral_whole
    (x : S) :
    Integral Whole x ↔ IsIntegral ℤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ComplexNumbers"]
    m3["EllAdicIntegers"]
    m4["AlgebraicClosure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ElementaryDefinition.Defs](ElementaryDefinition/Defs.lean) · [ElementaryDefinition.Basic](ElementaryDefinition/Basic.lean) · [BridgeTransfers.ComplexNumbers](../../../AutomorphicForms/GeneralLinear/BridgeTransfers/ComplexNumbers.lean) · [ElementaryDefinition.EllAdicIntegers](ElementaryDefinition/EllAdicIntegers.lean) · [ElementaryDefinition.AlgebraicClosure](ElementaryDefinition/AlgebraicClosure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphicToGalois](AutomorphicToGalois/README.md) | 18 | [<code>ReciprocityAllWeights.eq_rec'</code>](AutomorphicToGalois/LocalLanglandsUniqueness.lean#L11) |
| [ElementaryDefinition](ElementaryDefinition/README.md) | 10 | [<code>galTo</code>](ElementaryDefinition/CuspFormOfStandard.lean#L8) |
| [FrobeniusSemisimplicity](FrobeniusSemisimplicity/README.md) | 23 | [<code>strongIndependence_of</code>](FrobeniusSemisimplicity/StrongCompatibility.lean#L30) |
| [IwahoriSemistable](IwahoriSemistable/README.md) | 10 | [<code>exists_roots_eq</code>](IwahoriSemistable/GrothendieckWeilDeligne.lean#L83) |
| [WeightMonodromy](WeightMonodromy/README.md) | 8 | [<code>not_isPure_of_zero</code>](WeightMonodromy/PurePairs.lean#L114) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 20 | [Definitions/LocalLanglands](../../../Functoriality/SmallRank/AutomorphicForms/Definitions/LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](AutomorphicToGalois/LocalLanglandsUniquenessStatement.lean) |
| FontaineMazur | 19 | [CMFields/Geometric](../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [IwahoriSemistable/Main](IwahoriSemistable/Main.lean) |
| AutomorphicForms | 18 | [BridgeGalois/GaloisRepresentations](../../../AutomorphicForms/GeneralLinear/BridgeGalois/GaloisRepresentations.lean) → [ElementaryDefinition/CuspFormOfStandard](ElementaryDefinition/CuspFormOfStandard.lean) |
| PadicHodgeTheory | 10 | [LocalGlobalCompatibility/Main](../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) → [IwahoriSemistable/Main](IwahoriSemistable/Main.lean) |
| EtaleCohomology | 2 | [WeightMonodromy/Main](../EtaleCohomology/WeightMonodromy/Main.lean) → [WeightMonodromy/PurityAtFinitePlaces](WeightMonodromy/PurityAtFinitePlaces.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 45 | [AutomorphicToGalois/LocalLanglandsUniqueness](AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| AutomorphicForms | 24 | [AutomorphicToGalois/Existence](AutomorphicToGalois/Existence.lean) → [AdmissibleFields/ExistenceOverOneField](../AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) |
| PadicHodgeTheory | 9 | [AutomorphicToGalois/InfinitesimalCharacter](AutomorphicToGalois/InfinitesimalCharacter.lean) → [LocalGlobalCompatibility/Main](../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) |
| Assembly | 5 | [FrobeniusSemisimplicity/Theorems](FrobeniusSemisimplicity/Theorems.lean) → [MainTheorems/ConditionalSemisimplicity](../Assembly/MainTheorems/ConditionalSemisimplicity.lean) |
| Motives | 4 | [FrobeniusSemisimplicity/SemisimpleMatrices](FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |
