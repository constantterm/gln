# Part04

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part04</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 60 def.

## Reading path

One exit from this directory is [Statements/Part02](Statements/Part02.lean), imported by [Reductions/Part06/Statement](../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part02](Statements/Part02.lean) → [Part06/Statement](../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements/Part02.lean](Statements/Part02.lean#L13) at line 13

~~~lean
def Tm : Prop := ∃ φ : PadicAlgCl p ≃ₐ[K] PadicAlgCl p, ∀ y, ‖y‖ ≤ 1 → ‖φ y - y ^ p‖ < 1
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def IsSectionPreimage (p : ℕ) [Fact p.Prime] {Ω : Type} [Field Ω] [Algebra ℚ Ω] (t : Ω) (S : Subgroup (Ω ≃ₐ[ℚ⟮t⟯] Ω)) : Prop := IsClosed (S : Set (Ω ≃ₐ[ℚ⟮t⟯] Ω)) ∧ S ⊓ Ge ℚ⟮t⟯ = ThricePuncturedProPKerne…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 4 | [<code>Tm</code>](Statements/Part02.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSectionPreimage</code>](Statement.lean#L6) | — | [FourPuncturedLine/Defs](../../FourPuncturedLine/Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 6 | [ConstantFieldExtension/ProPStabiliserStatements](../../FourPuncturedLine/ConstantFieldExtension/ProPStabiliserStatements.lean) → [Statements/Part02](Statements/Part02.lean) |
| Group01 | 1 | [Group01/Part01](../Group01/Part01.lean) → [Statements/Part03](Statements/Part03.lean) |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part04](../../HilbertEigenformVarieties/Part04.lean) → [Statements/Part02](Statements/Part02.lean) |
| Part01 | 1 | [Part01/Lemmas](../Part01/Lemmas.lean) → [Statements/Part01](Statements/Part01.lean) |
| Statements | 1 | [Statements/Part04](../Statements/Part04.lean) → [Statements/Part04](Statements/Part04.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Statements/Part02](Statements/Part02.lean) → [Part06/Statement](../Part06/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
