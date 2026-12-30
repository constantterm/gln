# Completed LFunctions

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.CompletedLFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/Main](Main.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completedLFunctions_main`

In this directory, [CompletedLFunctions.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`, $\mathbf{N2}$ denotes `GaloisRepWeightZeroUnitary`.

The conclusion is

$$
\mathsf{Main}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completedLFunctions_main
    (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) :
    Main
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalTheorems"]
    m1["Main"]
    m2["Contragredient"]
    m3["ContinuousCharacters"]
    m4["Hypotheses"]
    m5["DirichletCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicRepresentations.CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) · [CompletedLFunctions.Main](Main.lean) · [CompletedLFunctions.Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) · [ArchimedeanParameters.ContinuousCharacters](../../ArchimedeanParameters/ContinuousCharacters.lean) · [ReciprocityModels.Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) · [ArtinLFunctions.DirichletCharacter](../../LFunctions/ArtinLFunctions/DirichletCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>completedLFunctions_main</code>](Main.lean#L9) | [AutomorphicRepresentations/CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/ContinuousCharacters](../../ArchimedeanParameters/ContinuousCharacters.lean) → [CompletedLFunctions/Main](Main.lean) |
| AutomorphicRepresentations | 1 | [AutomorphicRepresentations/CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) → [CompletedLFunctions/Main](Main.lean) |
| LFunctions | 1 | [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → [CompletedLFunctions/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CompletedLFunctions/Main](Main.lean) → [AdjointLift/TraceZeroEndomorphisms](../../AutomorphicForms/AdjointLift/TraceZeroEndomorphisms.lean) |
| AutomorphicRepresentations | 1 | [CompletedLFunctions/Main](Main.lean) → [AutomorphicRepresentations/Main](../AutomorphicRepresentations/Main.lean) |
| Bridges | 1 | [CompletedLFunctions/Main](Main.lean) → [Bridges/Part02](../../../Bridges/Part02.lean) |
| LFunctions | 1 | [CompletedLFunctions/Main](Main.lean) → [ArtinLFunctions/DirichletCharacter](../../LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| Results | 1 | [CompletedLFunctions/Main](Main.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) |
