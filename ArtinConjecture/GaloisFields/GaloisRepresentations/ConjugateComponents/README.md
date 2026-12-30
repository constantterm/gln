# Conjugate Components

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ConjugateComponents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 530 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_cancel`

In this directory, [ConjugateComponents.HomOfRestrictions](HomOfRestrictions.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( X : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

- $\lbrace k : \mathbb{N} \rbrace$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace k ) \thinspace \mathbb{C} )$

The conclusion is

$$
X . \mathsf{val} \cdot ( X . \mathsf{inv} \cdot A ) = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_cancel
    {n : ℕ}
    (X : GL (Fin n) ℂ)
    {k : ℕ}
    (A : Matrix (Fin n) (Fin k) ℂ) :
    X.val * (X.inv * A) = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianCharacters"]
    m1["HomOfRestrictions"]
    m2["Completions"]
    m3["FixedCompletion"]
    m4["LocalTheory"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChange.AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) · [ConjugateComponents.HomOfRestrictions](HomOfRestrictions.lean) · [ConjugateComponents.Completions](Completions.lean) · [Completions.FixedCompletion](../../LocalFields/Completions/FixedCompletion.lean) · [ConditionalStatements.LocalTheory](../../Statements/ConditionalStatements/LocalTheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomOfRestrictions.lean](HomOfRestrictions.lean) | [<code>WeilGroupImageSet</code>](HomOfRestrictions.lean#L12) | [<code>range_sub</code>](HomOfRestrictions.lean#L97) | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) |
| [Completions.lean](Completions.lean) | [<code>sig</code>](Completions.lean#L14) | [<code>exists_algebraMap_eq_of_over</code>](Completions.lean#L69) | [HomOfRestrictions](HomOfRestrictions.lean) |
| [RestrictionAlongPlaces.lean](RestrictionAlongPlaces.lean) | — | [<code>clause1</code>](RestrictionAlongPlaces.lean#L32) | [Completions](Completions.lean) |
| [ConjugateExtension.lean](ConjugateExtension.lean) | [<code>algS</code>](ConjugateExtension.lean#L10) | [<code>conj_ext</code>](ConjugateExtension.lean#L40) | [RestrictionAlongPlaces](RestrictionAlongPlaces.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>placeUnderAlgebra</code>](ConjugatePlaces.lean#L13) | [<code>res_s</code>](ConjugatePlaces.lean#L64) | [ConjugateExtension](ConjugateExtension.lean) |
| [InvariantSums.lean](InvariantSums.lean) | — | [<code>clause2</code>](InvariantSums.lean#L21) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AbelianExtensionCharacters.nConj_holds</code>](Main.lean#L6) | [InvariantSums](InvariantSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BaseChangeFibres/GaloisConjugates](../../AutomorphicForms/BaseChangeFibres/GaloisConjugates.lean) → [ConjugateComponents/ConjugatePlaces](ConjugatePlaces.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [ConjugateComponents/Completions](Completions.lean) |
| Statements | 1 | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) → [ConjugateComponents/HomOfRestrictions](HomOfRestrictions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ConjugateComponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [ConjugateComponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [ConjugateComponents/ConjugateExtension](ConjugateExtension.lean) → [ConjugateMultiplicity/LocalSteps](../../AutomorphicForms/ConjugateMultiplicity/LocalSteps.lean) |
| LFunctions | 1 | [ConjugateComponents/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| LocalFields | 1 | [ConjugateComponents/Completions](Completions.lean) → [Completions/FixedCompletion](../../LocalFields/Completions/FixedCompletion.lean) |
