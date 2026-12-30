# Automorphic Forms

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.AutomorphicForms</code>

**Scope.** 7 local files, 27 Lean files including subdirectories, 1,679 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 inductive, 109 theorem.

## Reading path

One exit from this directory is [GL1](GL1.lean), imported by [FiniteCovers/Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicForms/GL1](GL1.lean) → [Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card`

In this subtree, [RepresentationOperations.UnitarySpectra](RepresentationOperations/UnitarySpectra.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists d , \forall g , ( e \thinspace g ) . \mathsf{card} = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card :
    ∃ d, ∀ g, (e g).card = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricExteriorPowers"]
    m1["UnitarySpectra"]
    m2["Characters"]
    m3["RegularRepresentation"]
    m4["Induction"]
    m5["ModelOverNumberField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RepresentationOperations.SymmetricExteriorPowers](RepresentationOperations/SymmetricExteriorPowers.lean) · [RepresentationOperations.UnitarySpectra](RepresentationOperations/UnitarySpectra.lean) · [Covers.Characters](../../RankTwo/Automorphic/Covers/Characters.lean) · [Arithmetic.RegularRepresentation](../../Foundations/Motives/Arithmetic/RegularRepresentation.lean) · [RepresentationOperations.Induction](RepresentationOperations/Induction.lean) · [LanglandsGroupUniqueness.ModelOverNumberField](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/ModelOverNumberField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GL3](GL3/README.md) | 6 | [<code>represents_rankThree</code>](GL3/Main.lean#L21) |
| [Motives](Motives/README.md) | 8 | [<code>represents</code>](Motives/Representation.lean#L53) |
| [RepresentationOperations](RepresentationOperations/README.md) | 6 | [<code>exists_induced</code>](RepresentationOperations/Induction.lean#L44) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProducts.lean](TensorProducts.lean) | [<code>tensor</code>](TensorProducts.lean#L6) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsTensor</code>](Statement.lean#L42) | — | [TensorProducts](TensorProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>CarriesAll</code>](Defs.lean#L7) | — | [Statement](Statement.lean) |
| [GL1.lean](GL1.lean) | — | [<code>represents_character</code>](GL1.lean#L23) | [Statement](Statement.lean) |
| [GL2.lean](GL2.lean) | — | [<code>represents_cuspForm</code>](GL2.lean#L13) | [GL1](GL1.lean) |
| [RepresentationOperations.lean](RepresentationOperations.lean) | — | [<code>riemann</code>](RepresentationOperations.lean#L66) | [RepresentationOperations/RiemannHypothesis](RepresentationOperations/RiemannHypothesis.lean) |
| [Main.lean](Main.lean) | — | [<code>corollary</code>](Main.lean#L32) | [RepresentationOperations](RepresentationOperations.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 17 | [Automorphic/Twists](../../SteinbergRankThree/Automorphic/Twists.lean) → [AutomorphicForms/GL1](GL1.lean) |
| Foundations | 14 | [Curves/Main](../../Foundations/SlidingFunctions/Curves/Main.lean) → [Motives/BaseOverCover](Motives/BaseOverCover.lean) |
| RankTwo | 7 | [Automorphic/Main](../../RankTwo/Automorphic/Main.lean) → [AutomorphicForms/GL2](GL2.lean) |
| PrimeLabels | 5 | [PrimeLabels/Main](../PrimeLabels/Main.lean) → [AutomorphicForms/GL1](GL1.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [Motives/PrimeLabelsAgree](Motives/PrimeLabelsAgree.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RepresentationOperations/SymmetricExteriorPowers](RepresentationOperations/SymmetricExteriorPowers.lean) → [CompactGroupLifts/ExteriorSymmetricPowers](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExteriorSymmetricPowers.lean) |
| SteinbergForms | 7 | [AutomorphicForms/GL1](GL1.lean) → [Automorphic/VirtualCharacter](../../SteinbergForms/Automorphic/VirtualCharacter.lean) |
| FiniteCovers | 6 | [AutomorphicForms/GL1](GL1.lean) → [Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean) |
| Models | 6 | [AutomorphicForms/GL1](GL1.lean) → [Models/Main](../Models/Main.lean) |
| FormsAsCovers | 5 | [RepresentationOperations/Induction](RepresentationOperations/Induction.lean) → [Correspondence/Irreducible](../../FormsAsCovers/Correspondence/Irreducible.lean) |
