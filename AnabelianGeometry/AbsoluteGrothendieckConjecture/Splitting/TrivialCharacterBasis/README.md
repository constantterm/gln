# Trivial Character Basis

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TrivialCharacterBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TrivialCharacterBasis/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem co_cons (p : ℕ) [Fact p.Prime] : co_Cut p := by
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def co_Cut : Prop := ∀ (A : ChainFormData p) (act : OpenInertiaAction p A.h), A.Ok → A.Plus act →
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
