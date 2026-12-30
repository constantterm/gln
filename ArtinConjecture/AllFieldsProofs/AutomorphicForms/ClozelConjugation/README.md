# Clozel Conjugation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.ClozelConjugation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean), imported by [Lifts/Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean). Follow that import in reverse to see the surrounding argument.

[ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) → [Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPoly.iff`

In a related module on the import path, [Classicality.CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace e^{\prime} : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{C} \rbrace$

- $\lbrace Q \thinspace Q^{\prime} \rbrace$

- $( h : \mathsf{IsPoly} \thinspace v \thinspace e \thinspace Q )$

- $( h^{\prime} : \mathsf{IsPoly} \thinspace v \thinspace e^{\prime} \thinspace Q^{\prime} )$

The conclusion is

$$
Q = Q^{\prime} \leftrightarrow \forall i , e \thinspace i = e^{\prime} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma IsPoly.iff
    {e e' : Fin (n + 1) → ℂ}
    {Q Q'}
    (h : IsPoly v e Q)
    (h' : IsPoly v e' Q') :
    Q = Q' ↔ ∀ i, e i = e' i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Infinitesimal<br/>CharacterUniqueness"]
    m1["CuspForm"]
    m2["Archimedean"]
    m3["CuspidalTwists"]
    m4["Clozel"]
    m5["ParameterInduction"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[ClozelConjugation.InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) · [Classicality.CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) · [ModelComparison.Archimedean](../../../../Functoriality/Statements/AutomorphicForms/ModelComparison/Archimedean.lean) · [IsobaricSums.CuspidalTwists](../../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CuspidalTwists.lean) · [ClozelRationality.Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) · [TotallyComplexCohomology.ParameterInduction](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacterUniqueness.lean](InfinitesimalCharacterUniqueness.lean) | — | [<code>inf_uniq</code>](InfinitesimalCharacterUniqueness.lean#L78) | [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [IsobaricSums/CuspidalTwists](../../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CuspidalTwists.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |
| SolubleLayers | 1 | [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |
| Statements | 1 | [MainTheorem/Defs](../../Statements/MainTheorem/Defs.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) → [Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) |
