# Trivial Character Basis

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TrivialCharacterBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TrivialCharacterBasis/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lin_th_sub_one`

In this directory, [TrivialCharacterBasis.LatticeLinearForms](LatticeLinearForms.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Fin} \thinspace A . h \to \mathbb{Z} \mathbf{N1} [ p ] )$

- $( l : \mathsf{Fin} \thinspace A . h )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lin} \thinspace p \thinspace ( \mathsf{th} \thinspace p \thinspace z - 1 ) \thinspace l = z \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_th_sub_one
    (z : Fin A.h → ℤ_[p])
    (l : Fin A.h) :
    lin p (th p z - 1) l = z l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LatticeLinearForms"]
    m2["IndependentFamilies"]
    m3["Annihilator"]
    m4["AdaptedBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TrivialCharacterBasis.Statement](Statement.lean) · [TrivialCharacterBasis.LatticeLinearForms](LatticeLinearForms.lean) · [TrivialCharacterBasis.IndependentFamilies](IndependentFamilies.lean) · [CharacterSplitting.Annihilator](../CharacterSplitting/Annihilator.lean) · [TrivialCharacterBasis.AdaptedBasis](AdaptedBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentFamilies.lean](IndependentFamilies.lean) | — | [<code>co_coord</code>](IndependentFamilies.lean#L68) | [GenericRank/RankOfValues](../GenericRank/RankOfValues.lean) |
| [Statement.lean](Statement.lean) | [<code>co_Cut</code>](Statement.lean#L10) | — | [ProjectorExtension/TrivialCharacterValue](../ProjectorExtension/TrivialCharacterValue.lean) |
| [LatticeLinearForms.lean](LatticeLinearForms.lean) | [<code>co_v</code>](LatticeLinearForms.lean#L14) | [<code>co_dim</code>](LatticeLinearForms.lean#L75) | [Statement](Statement.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>co_perp</code>](AdaptedBasis.lean#L41) | [LatticeLinearForms](LatticeLinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>co_cons</code>](Main.lean#L9) | [AdaptedBasis](AdaptedBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSplitting | 1 | [CharacterSplitting/Annihilator](../CharacterSplitting/Annihilator.lean) → [TrivialCharacterBasis/LatticeLinearForms](LatticeLinearForms.lean) |
| GenericRank | 1 | [GenericRank/RankOfValues](../GenericRank/RankOfValues.lean) → [TrivialCharacterBasis/IndependentFamilies](IndependentFamilies.lean) |
| ProjectorExtension | 1 | [ProjectorExtension/TrivialCharacterValue](../ProjectorExtension/TrivialCharacterValue.lean) → [TrivialCharacterBasis/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadicalRank | 2 | [TrivialCharacterBasis/Main](Main.lean) → [RadicalRank/Main](../RadicalRank/Main.lean) |
| Main.lean | 1 | [TrivialCharacterBasis/Main](Main.lean) → [Splitting/Main](../Main.lean) |
