# Deformation Data

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DeformationData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 966 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [FieldConditions](FieldConditions.lean), imported by [PadicHodgeTheory/CrystallineDuality/Main](../../PadicHodgeTheory/CrystallineDuality/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeformationData/FieldConditions](FieldConditions.lean) → [CrystallineDuality/Main](../../PadicHodgeTheory/CrystallineDuality/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_adjoin`

In this directory, [DeformationData.ProjectorsAlongTower](ProjectorsAlongTower.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

- $\lbrace S : \mathsf{Set} \thinspace \mathsf{Qb} \rbrace$

- $( h : \forall a \in S , g \thinspace a = a )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall x \in \mathbf{N1} . \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace S , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_adjoin
    {g : AbsGaloisRat}
    {S : Set Qb}
    (h : ∀ a ∈ S, g a = a) :
    ∀ x ∈ IntermediateField.adjoin ℚ S, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightStep"]
    m1["ProjectorsAlongTower"]
    m2["ResidueExtension<br/>Properties"]
    m3["IntermediateStatements"]
    m4["CyclotomicFixed"]
    m5["Construction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BasePoint.WeightStep](../BasePoint/WeightStep.lean) · [DeformationData.ProjectorsAlongTower](ProjectorsAlongTower.lean) · [AuxiliaryData.ResidueExtensionProperties](../../NumberFields/AuxiliaryData/ResidueExtensionProperties.lean) · [Deformations.IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) · [DeformationData.CyclotomicFixed](CyclotomicFixed.lean) · [DeformationData.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectorsAlongTower.lean](ProjectorsAlongTower.lean) | — | [<code>sqrt_mem_Mt</code>](ProjectorsAlongTower.lean#L129) | [LiftingTower/Restriction](../LiftingTower/Restriction.lean) |
| [CyclotomicFixed.lean](CyclotomicFixed.lean) | [<code>Stable</code>](CyclotomicFixed.lean#L12) | [<code>cyc_fix</code>](CyclotomicFixed.lean#L214) | [ProjectorsAlongTower](ProjectorsAlongTower.lean) |
| [FiniteImage.lean](FiniteImage.lean) | — | [<code>finite_image</code>](FiniteImage.lean#L134) | [LiftingTower/InductionInvariant](../LiftingTower/InductionInvariant.lean) |
| [FieldConditions.lean](FieldConditions.lean) | — | [<code>weightsAdmissible</code>](FieldConditions.lean#L83) | [CyclotomicFixed](CyclotomicFixed.lean) |
| [Construction.lean](Construction.lean) | — | [<code>build</code>](Construction.lean#L28) | [FiniteImage](FiniteImage.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.n_setup_holds</code>](Main.lean#L26) | [Construction](Construction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [LargeField/Monotone](../../NumberFields/LargeField/Monotone.lean) → [DeformationData/FieldConditions](FieldConditions.lean) |
| LiftingTower | 3 | [LiftingTower/InductionInvariant](../LiftingTower/InductionInvariant.lean) → [DeformationData/FiniteImage](FiniteImage.lean) |
| Statements | 3 | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) → [DeformationData/Main](Main.lean) |
| BasePoint | 2 | [BasePoint/WeightStep](../BasePoint/WeightStep.lean) → [DeformationData/FieldConditions](FieldConditions.lean) |
| LiftingInduction | 2 | [LiftingInduction/PushForward](../LiftingInduction/PushForward.lean) → [DeformationData/Construction](Construction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DeformationData/Construction](Construction.lean) → [Lifts/DeformationData](../../Assembly/Lifts/DeformationData.lean) |
| NumberFields | 2 | [DeformationData/FieldConditions](FieldConditions.lean) → [AuxiliaryData/TamePrimesExistence](../../NumberFields/AuxiliaryData/TamePrimesExistence.lean) |
| ClassFieldTheory | 1 | [DeformationData/FieldConditions](FieldConditions.lean) → [PadicCharacterModule/CosetRepresentatives](../../ClassFieldTheory/PadicCharacterModule/CosetRepresentatives.lean) |
| GaloisCohomology | 1 | [DeformationData/FieldConditions](FieldConditions.lean) → [LevelCocycles/SignTwist](../../GaloisCohomology/LevelCocycles/SignTwist.lean) |
| LFunctions | 1 | [DeformationData/CyclotomicFixed](CyclotomicFixed.lean) → [BrauerInduction/Core](../../LFunctions/BrauerInduction/Core.lean) |
