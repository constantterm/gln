# Weil Deligne Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.WeilDeligneRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 152 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_indep`

In this directory, [WeilDeligneRestriction.SumOfCharacters](SumOfCharacters.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace W : \mathsf{Type} \rbrace$

- $( u : W \to \mathsf{Fin} \thinspace n \to \mathbb{C} )$

- $( h : \mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{C} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace u ) = \top )$

Here $\mathbf{N1}$ denotes `LinearIndependent`.

The conclusion is

$$
\exists b : \mathsf{Fin} \thinspace n \to W , \mathbf{N1} \thinspace \mathbb{C} \thinspace ( u \thinspace \circ b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_indep
    {n : ℕ}
    {W : Type}
    (u : W → Fin n → ℂ)
    (h : Submodule.span ℂ (Set.range u) = ⊤) :
    ∃ b : Fin n → W, LinearIndependent ℂ (u ∘ b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalRestriction"]
    m1["SumOfCharacters"]
    m2["Mackey"]
    m3["Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RamifiedPlaces.LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) · [WeilDeligneRestriction.SumOfCharacters](SumOfCharacters.lean) · [WeilDeligneRestriction.Mackey](Mackey.lean) · [WeilDeligneRestriction.Main](Main.lean) · [RamifiedPlaces.Assembly](../../Statements/RamifiedPlaces/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfCharacters.lean](SumOfCharacters.lean) | [<code>extRefl</code>](SumOfCharacters.lean#L7) | [<code>isSumOfCharacters_of_diag</code>](SumOfCharacters.lean#L30) | [RamifiedPlaces/LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) |
| [Mackey.lean](Mackey.lean) | — | [<code>mackey</code>](Mackey.lean#L18) | [SumOfCharacters](SumOfCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnramifiedRestrictionExistence.localRestrictionStatement_holds</code>](Main.lean#L8) | [Mackey](Mackey.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 1 | [BoundedParameters/Main](../../LocalFields/BoundedParameters/Main.lean) → [WeilDeligneRestriction/Main](Main.lean) |
| Statements | 1 | [RamifiedPlaces/LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) → [WeilDeligneRestriction/SumOfCharacters](SumOfCharacters.lean) |
| TraceFormula | 1 | [EllipticTerms/Localization](../../TraceFormula/EllipticTerms/Localization.lean) → [WeilDeligneRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [WeilDeligneRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
