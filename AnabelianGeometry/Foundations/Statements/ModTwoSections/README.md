# Mod Two Sections

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ModTwoSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [GaloisRepresentations/ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ModTwoSections/Part04](Part04.lean) → [ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm_inv₂`

In a related module on the import path, [ConjugateTwist.Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace a : \mathbf{N1} \thinspace K \thinspace 2 \rbrace$

- $( \mathsf{ha} : \mathbf{N2} \thinspace a )$

Here $\mathbf{N1}$ denotes `TripodPairGroup`, $\mathbf{N2}$ denotes `CentralizesProjectionKernel`.

The conclusion is

$$
\mathbf{N2} \thinspace a^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_inv₂
    {K : Type}
    [Field K]
    {a : TripodPairGroup K 2}
    (ha : CentralizesProjectionKernel a) :
    CentralizesProjectionKernel a⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["ConjugateTwist.Part02"]
    m2["ModTwoSections.Part02"]
    m3["TwoLetterWords"]
    m4["FinitelyManySections"]
    m5["Part01"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[ModTwoSections.Part04](Part04.lean) · [ConjugateTwist.Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean) · [ModTwoSections.Part02](Part02.lean) · [ModTwoSections.TwoLetterWords](TwoLetterWords.lean) · [PointsAtInertPlaces.FinitelyManySections](../PointsAtInertPlaces/FinitelyManySections.lean) · [ConjugateTwist.Part01](../../GaloisRepresentations/ConjugateTwist/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Z2</code>](Part01.lean#L9) | — | <code>Mathlib</code> |
| [TwoLetterWords.lean](TwoLetterWords.lean) | [<code>IsSymbolFiltration</code>](TwoLetterWords.lean#L57) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>InertPlacePairs</code>](Part02.lean#L17) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>CentralizesProjectionKernel</code>](Part04.lean#L17) | — | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TripodGroup/CuspGenerators](../../FundamentalGroups/TripodGroup/CuspGenerators.lean) → [ModTwoSections/Part04](Part04.lean) |
| GaloisRepresentations | 2 | [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) → [ModTwoSections/Part04](Part04.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [ModTwoSections/TwoLetterWords](TwoLetterWords.lean) |
| PointsAtInertPlaces | 1 | [PointsAtInertPlaces/FinitelyManySections](../PointsAtInertPlaces/FinitelyManySections.lean) → [ModTwoSections/Part04](Part04.lean) |
| Sections | 1 | [Sections/PointedIsomorphism](../Sections/PointedIsomorphism.lean) → [ModTwoSections/Part04](Part04.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReconstruction | 1 | [ModTwoSections/Part02](Part02.lean) → [FunctionFieldReconstruction/FixedFieldStatements](../FunctionFieldReconstruction/FixedFieldStatements.lean) |
| GaloisRepresentations | 1 | [ModTwoSections/Part04](Part04.lean) → [ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean) |
