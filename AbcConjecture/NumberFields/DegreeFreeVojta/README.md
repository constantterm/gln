# Degree Free Vojta

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.DegreeFreeVojta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 647 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 53 def, 1 structure, 14 theorem.

## Reading path

One exit from this directory is [CoverGenericIdentity](CoverGenericIdentity.lean), imported by [TripleExponential/ProductFormula/SectionDescent](../Vojta/TripleExponential/ProductFormula/SectionDescent.lean). Follow that import in reverse to see the surrounding argument.

[DegreeFreeVojta/CoverGenericIdentity](CoverGenericIdentity.lean) → [ProductFormula/SectionDescent](../Vojta/TripleExponential/ProductFormula/SectionDescent.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_uni`

In this directory, [DegreeFreeVojta.CoverGenericIdentity](CoverGenericIdentity.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace K ]$

- $( \mathsf{dep} : \iota \to \mathbb{N} )$

- $( Q : O \thinspace K \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{ev} \thinspace K \thinspace \mathsf{dep} \thinspace ( \mathsf{uni} \thinspace p \thinspace \mathsf{dep} \thinspace K ) \thinspace Q = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_uni
    {ι K : Type}
    [CommRing K]
    (dep : ι → ℕ)
    (Q : O K dep) :
    ev K dep (uni p dep K) Q = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CoverGenericIdentity"]
    m2["SectionDescent"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cover.Main](../Vojta/Cover/Main.lean) · [DegreeFreeVojta.CoverGenericIdentity](CoverGenericIdentity.lean) · [ProductFormula.SectionDescent](../Vojta/TripleExponential/ProductFormula/SectionDescent.lean) · [RelativeDiscriminant.Assembly](../RelativeDiscriminant/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>VojtaLinear</code>](Main.lean#L6) | — | [Vojta/Statement](../Vojta/Statement.lean) |
| [Sections.lean](Sections.lean) | [<code>formValue</code>](Sections.lean#L10) | — | [PlaceClasses/Main](../Vojta/PlaceClasses/Main.lean) |
| [CoverGenericIdentity.lean](CoverGenericIdentity.lean) | [<code>packPt</code>](CoverGenericIdentity.lean#L7) | [<code>generic_transport</code>](CoverGenericIdentity.lean#L139) | [Cover/Main](../Vojta/Cover/Main.lean) |
| [LargeDiscriminantProductFormula.lean](LargeDiscriminantProductFormula.lean) | [<code>Chart</code>](LargeDiscriminantProductFormula.lean#L37) | — | [Sections](Sections.lean) |
| [FramesOfProductFormula.lean](FramesOfProductFormula.lean) | [<code>UniformiserInField</code>](FramesOfProductFormula.lean#L11) | — | [LargeDiscriminantProductFormula](LargeDiscriminantProductFormula.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 7 | [Cover/Main](../Vojta/Cover/Main.lean) → [DegreeFreeVojta/CoverGenericIdentity](CoverGenericIdentity.lean) |
| Superelliptic | 1 | [Superelliptic/Statement](../Superelliptic/Statement.lean) → [DegreeFreeVojta/LargeDiscriminantProductFormula](LargeDiscriminantProductFormula.lean) |
| UniformHeightBounds | 1 | [UniformHeightBounds/Frames](../UniformHeightBounds/Frames.lean) → [DegreeFreeVojta/FramesOfProductFormula](FramesOfProductFormula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [DegreeFreeVojta/FramesOfProductFormula](FramesOfProductFormula.lean) → [Uniformiser/BoundedHeight](../HeightInequalities/Uniformiser/BoundedHeight.lean) |
| Vojta | 1 | [DegreeFreeVojta/CoverGenericIdentity](CoverGenericIdentity.lean) → [ProductFormula/SectionDescent](../Vojta/TripleExponential/ProductFormula/SectionDescent.lean) |
