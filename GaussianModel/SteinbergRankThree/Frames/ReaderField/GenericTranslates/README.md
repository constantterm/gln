# Generic Translates

[Project guide](../../../../../README.md) · [Up to ReaderField](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ReaderField.GenericTranslates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 470 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [IndependentCells](IndependentCells.lean), imported by [Frames/ReaderField/GenericTranslates](../GenericTranslates.lean). Follow that import in reverse to see the surrounding argument.

[GenericTranslates/IndependentCells](IndependentCells.lean) → [ReaderField/GenericTranslates](../GenericTranslates.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `separates_pair`

In this directory, [GenericTranslates.IndependentCells](IndependentCells.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Bool} \to \mathsf{Hs} \rbrace$

- $( m : \forall k , y \thinspace k \in \mathsf{region} \thinspace \mathsf{Hs} \thinspace R )$

- $( \mathsf{ne} : y \thinspace \mathsf{true} \ne y \thinspace \mathsf{false} )$

The conclusion is

$$
\exists Y : \mathsf{Bool} \to \mathsf{Set} \thinspace \mathsf{Hs} , ( \forall k , Y \thinspace k \subseteq \mathsf{region} \thinspace \mathsf{Hs} \thinspace R \land \exists r \gt 0 , \mathsf{disc} \thinspace ( y \thinspace k ) \thinspace r = Y \thinspace k ) \land \exists d \gt 0 , \mathsf{Separates} \thinspace y \thinspace Y \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem separates_pair
    {y : Bool → Hs}
    (m : ∀ k, y k ∈ region Hs R)
    (ne : y true ≠ y false) :
    ∃ Y : Bool → Set Hs, (∀ k, Y k ⊆ region Hs R ∧ ∃ r > 0, disc (y k) r = Y k) ∧ ∃ d > 0, Separates y Y d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Grids"]
    m1["IndependentCells"]
    m2["ThinProfiles"]
    m3["GenericTranslates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cells.Grids](../../../Lamination/Cells/Grids.lean) · [GenericTranslates.IndependentCells](IndependentCells.lean) · [Profile.ThinProfiles](../../../Surface/Profile/ThinProfiles.lean) · [ReaderField.GenericTranslates](../GenericTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomWalk.lean](RandomWalk.lean) | — | [<code>exists_translates</code>](RandomWalk.lean#L99) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [Defs.lean](Defs.lean) | [<code>HasSubquadraticCells</code>](Defs.lean#L11) | [<code>Ext.spreads</code>](Defs.lean#L73) | [RationalFrames/Grids](../../../Surface/RationalFrames/Grids.lean) |
| [IndependentCells.lean](IndependentCells.lean) | [<code>locallyFree_pair</code>](IndependentCells.lean#L11) | [<code>thin_two_area_le_excess_inf</code>](IndependentCells.lean#L104) | [Cells/Grids](../../../Lamination/Cells/Grids.lean) |
| [ScarceSets.lean](ScarceSets.lean) | [<code>locallyFree_most</code>](ScarceSets.lean#L12) | [<code>spreads</code>](ScarceSets.lean#L98) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Profile/ThinProfiles](../../../Surface/Profile/ThinProfiles.lean) → [GenericTranslates/IndependentCells](IndependentCells.lean) |
| Lamination | 2 | [Cells/Grids](../../../Lamination/Cells/Grids.lean) → [GenericTranslates/IndependentCells](IndependentCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTranslates.lean | 2 | [GenericTranslates/IndependentCells](IndependentCells.lean) → [ReaderField/GenericTranslates](../GenericTranslates.lean) |
