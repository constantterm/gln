# Automorphic Forms

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.AutomorphicForms</code>

**Scope.** 7 local files, 27 Lean files including subdirectories, 1,679 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 inductive, 109 theorem.

## Reading path

One exit from this directory is [GL1](GL1.lean), imported by [FiniteCovers/Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicForms/GL1](GL1.lean) → [Assembly/CuspForms](../../FiniteCovers/Assembly/CuspForms.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GL1.lean](GL1.lean#L23) at line 23

~~~lean
theorem represents_character (h : HasClassFields Θ div) : Statement.IsCharacter α → Represents Θ α := by
~~~

From [GL2.lean](GL2.lean#L13) at line 13

~~~lean
theorem represents_cuspForm {Γ : RayClassTheory.Ground W} {i : E →+* Motives.Qbar} {f : RankTwoForms.Statement.Eigenform E}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
