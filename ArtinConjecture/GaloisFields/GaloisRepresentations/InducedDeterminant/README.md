# Induced Determinant

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedDeterminant</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 25 theorem.

## Reading path

One exit from this directory is [SatakeParameter](SatakeParameter.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `roots_one`

In this directory, [InducedDeterminant.SatakeParameter](SatakeParameter.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace \mathbb{C} )$

The conclusion is

$$
M . \mathsf{charpoly} . \mathsf{roots} = \lbrace M \thinspace 0 \thinspace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem roots_one
    (M : Matrix (Fin 1) (Fin 1) ℂ) :
    M.charpoly.roots = {M 0 0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SatakeParameter"]
    m2["DegreeOnePlaces"]
    m3["HeckeRoots"]
    m4["FirstConclusion"]
    m5["HypothesisFreePart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InducedDeterminant.Statement](Statement.lean) · [InducedDeterminant.SatakeParameter](SatakeParameter.lean) · [SolubleDescent.DegreeOnePlaces](../../Families/SolubleDescent/DegreeOnePlaces.lean) · [BasePointForm.HeckeRoots](../../Families/BasePointForm/HeckeRoots.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [HidaFamilies.HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>rd</code>](Statement.lean#L11) | — | [DihedralDescent/DeterminantStatement](../../AutomorphicForms/DihedralDescent/DeterminantStatement.lean) |
| [Value.lean](Value.lean) | — | [<code>numberField_kF</code>](Value.lean#L17) | [Statement](Statement.lean) |
| [CMField.lean](CMField.lean) | — | [<code>compositumIsCM_holds</code>](CMField.lean#L10) | [Value](Value.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>join</code>](Conclusion.lean#L12) | [Value](Value.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>induced_det_continuous_unramified_holds</code>](Unramified.lean#L47) | [Value](Value.lean) |
| [DeRhamProducts.lean](DeRhamProducts.lean) | [<code>prodL</code>](DeRhamProducts.lean#L12) | [<code>ht_prod</code>](DeRhamProducts.lean#L22) | [Unramified](Unramified.lean) |
| [Weights.lean](Weights.lean) | [<code>chi</code>](Weights.lean#L14) | [<code>det_induced_deRham_weights</code>](Weights.lean#L43) | [DeRhamProducts](DeRhamProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.n_join_holds</code>](Main.lean#L7) | [Weights](Weights.lean) |
| [SatakeParameter.lean](SatakeParameter.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.pLoc_holds</code>](SatakeParameter.lean#L87) | [Statement](Statement.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>ArtinGalois.Fam.InducedDetHeckeCharacter.pTr_holds</code>](Transfer.lean#L8) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CyclicInduction/CompatibilityTransfer](../../AutomorphicForms/CyclicInduction/CompatibilityTransfer.lean) → [InducedDeterminant/Transfer](Transfer.lean) |
| Families | 2 | [BasePointForm/HeckeRoots](../../Families/BasePointForm/HeckeRoots.lean) → [InducedDeterminant/SatakeParameter](SatakeParameter.lean) |
| DihedralInduction | 1 | [DihedralInduction/SeparatingElement](../DihedralInduction/SeparatingElement.lean) → [InducedDeterminant/Unramified](Unramified.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [InducedDeterminant/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| Families | 2 | [InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [CentralCharacterAvatars/TrivialOnInertia](../../Families/CentralCharacterAvatars/TrivialOnInertia.lean) |
| AutomorphicForms | 1 | [InducedDeterminant/SatakeParameter](SatakeParameter.lean) → [ParametersAboveP/RankOneTransfer](../../AutomorphicForms/ParametersAboveP/RankOneTransfer.lean) |
| ClassFieldTheory | 1 | [InducedDeterminant/Statement](Statement.lean) → [AlgebraicHeckeCharacters/Statement](../../ClassFieldTheory/AlgebraicHeckeCharacters/Statement.lean) |
| Statements | 1 | [InducedDeterminant/Statement](Statement.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
