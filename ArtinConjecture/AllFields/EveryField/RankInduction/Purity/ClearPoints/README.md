# Clear Points

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ClearPoints</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 def, 47 theorem.

## Reading path

One exit from this directory is [WildCharacters](WildCharacters.lean), imported by [RankInduction/Purity/Small](../Small.lean). Follow that import in reverse to see the surrounding argument.

[ClearPoints/WildCharacters](WildCharacters.lean) → [Purity/Small](../Small.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_deep`

In this directory, [ClearPoints.FamilyCharacter](FamilyCharacter.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{l1} : S . \mathsf{L1} )$

- $( e : D . K . \varepsilon \thinspace g = 1 )$

The conclusion is

$$
\exists a \in \mathsf{deep} \thinspace S , S . \mathsf{art} \thinspace a = S . \mathsf{toCl} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_deep
    (l1 : S.L1)
    (e : D.K.ε g = 1) :
    ∃ a ∈ deep S, S.art a = S.toCl g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["FamilyCharacter"]
    m2["SummandsAndTwists"]
    m3["GeometryDefs"]
    m4["Boundary"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.Levels](../../Levels.lean) · [ClearPoints.FamilyCharacter](FamilyCharacter.lean) · [RankInduction.SummandsAndTwists](../../SummandsAndTwists.lean) · [Purity.GeometryDefs](../GeometryDefs.lean) · [Purity.Boundary](../Boundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorCodimension.lean](DivisorCodimension.lean) | — | [<code>codim_one</code>](DivisorCodimension.lean#L51) | [RankInduction/Ribbons](../../Ribbons.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>seedAt_summand</code>](InitialPoint.lean#L65) | [PatchedComplexes/MultiplicityDefs](../../../PatchedComplexes/MultiplicityDefs.lean) |
| [FamilyCharacter.lean](FamilyCharacter.lean) | [<code>deep</code>](FamilyCharacter.lean#L13) | [<code>exists_off</code>](FamilyCharacter.lean#L159) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>diag_summand</code>](WildCharacters.lean#L116) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [DiagonalTwists.lean](DiagonalTwists.lean) | [<code>fold</code>](DiagonalTwists.lean#L80) | [<code>tied_summand</code>](DiagonalTwists.lean#L235) | [WildCharacters](WildCharacters.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 4 | [Monodromy/AmpleLevels](../../../../Monodromy/AmpleLevels.lean) → [ClearPoints/InitialPoint](InitialPoint.lean) |
| SummandsAndTwists.lean | 3 | [RankInduction/SummandsAndTwists](../../SummandsAndTwists.lean) → [ClearPoints/InitialPoint](InitialPoint.lean) |
| GaloisPoints | 2 | [GaloisPoints/DemushkinPresentation](../../../../GaloisPoints/DemushkinPresentation.lean) → [ClearPoints/WildCharacters](WildCharacters.lean) |
| GeometryDefs.lean | 2 | [Purity/GeometryDefs](../GeometryDefs.lean) → [ClearPoints/WildCharacters](WildCharacters.lean) |
| AllFieldsProofs | 1 | [CharacterFamilies/Basic](../../../../../AllFieldsProofs/GaloisPoints/CharacterFamilies/Basic.lean) → [ClearPoints/FamilyCharacter](FamilyCharacter.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clear.lean | 3 | [ClearPoints/DivisorCodimension](DivisorCodimension.lean) → [Purity/Clear](../Clear.lean) |
| Compressions | 3 | [ClearPoints/DivisorCodimension](DivisorCodimension.lean) → [ThinPolynomials/Hartogs](../../../Compressions/ThinPolynomials/Hartogs.lean) |
| GenericDiagonalPoint.lean | 2 | [ClearPoints/DiagonalTwists](DiagonalTwists.lean) → [Purity/GenericDiagonalPoint](../GenericDiagonalPoint.lean) |
| PatchedComplexes | 2 | [ClearPoints/InitialPoint](InitialPoint.lean) → [AutomorphicLocus/Standard](../../../PatchedComplexes/AutomorphicLocus/Standard.lean) |
| Small.lean | 2 | [ClearPoints/InitialPoint](InitialPoint.lean) → [Purity/Small](../Small.lean) |
