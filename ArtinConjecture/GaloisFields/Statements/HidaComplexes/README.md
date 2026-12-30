# Hida Complexes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HidaComplexes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 6 abbrev.

## Reading path

One exit from this directory is [SpecializationLeviOperators](SpecializationLeviOperators.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stable_of_finiteGalois`

In a related module on the import path, [GlobalData.SmallerField](../GlobalData/SmallerField.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{L0} : \mathsf{Fld} )$

- $( \mathsf{hL0} : \mathsf{FinGal} \thinspace \mathsf{L0} )$

The conclusion is

$$
\forall g : \mathsf{AbsGaloisRat} , \forall x \in \mathsf{L0} , g \thinspace x \in \mathsf{L0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stable_of_finiteGalois
    (L0 : Fld)
    (hL0 : FinGal L0) :
    ∀ g : AbsGaloisRat, ∀ x ∈ L0, g x ∈ L0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialization<br/>LeviOperators"]
    m1["SmallerField"]
    m2["Specialization"]
    m3["Defs"]
    m4["ContinuousModels"]
    m5["ConjugationAndBaseChange"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HidaComplexes.SpecializationLeviOperators](SpecializationLeviOperators.lean) · [GlobalData.SmallerField](../GlobalData/SmallerField.lean) · [HidaComplexes.Specialization](Specialization.lean) · [Main.Defs](../../../SolubleLayers/Main/Defs.lean) · [Rigidity.ContinuousModels](../Rigidity/ContinuousModels.lean) · [CentralCharacterAvatars.ConjugationAndBaseChange](../../Families/CentralCharacterAvatars/ConjugationAndBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSerreBoundary.lean](BorelSerreBoundary.lean) | [<code>blk</code>](BorelSerreBoundary.lean#L10) | — | [Statements/Defs](../../Families/Statements/Defs.lean) |
| [MatrixComplexes.lean](MatrixComplexes.lean) | [<code>toCC</code>](MatrixComplexes.lean#L9) | — | [Statements/Defs](../../Families/Statements/Defs.lean) |
| [Specialization.lean](Specialization.lean) | [<code>IsOpenLevelIdeal</code>](Specialization.lean#L9) | — | [LevelComparison/Complexes](../LevelComparison/Complexes.lean) |
| [SpecializationLeviOperators.lean](SpecializationLeviOperators.lean) | [<code>Cx.Spec2</code>](SpecializationLeviOperators.lean#L9) | — | [Specialization](Specialization.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/Defs](../../Families/Statements/Defs.lean) → [HidaComplexes/BorelSerreBoundary](BorelSerreBoundary.lean) |
| CochainOperators | 1 | [CochainOperators/PositiveMonoid](../CochainOperators/PositiveMonoid.lean) → [HidaComplexes/Specialization](Specialization.lean) |
| LevelComparison | 1 | [LevelComparison/Complexes](../LevelComparison/Complexes.lean) → [HidaComplexes/Specialization](Specialization.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [HidaComplexes/MatrixComplexes](MatrixComplexes.lean) → [MinimalModels/MatrixComplexes](../../Families/MinimalModels/MatrixComplexes.lean) |
| Rigidity | 3 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) |
| FamilyAssembly | 1 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [FamilyAssembly/FromHypotheses](../FamilyAssembly/FromHypotheses.lean) |
| FamilyComplexes | 1 | [HidaComplexes/SpecializationLeviOperators](SpecializationLeviOperators.lean) → [FamilyComplexes/Specialization](../FamilyComplexes/Specialization.lean) |
| FamilyHypotheses | 1 | [HidaComplexes/BorelSerreBoundary](BorelSerreBoundary.lean) → [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
