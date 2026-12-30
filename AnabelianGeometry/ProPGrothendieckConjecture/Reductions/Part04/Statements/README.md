# Statements

[Project guide](../../../../../README.md) · [Up to Part04](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part04.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 55 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Reductions/Part06/Statement](../../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part02](Part02.lean) → [Part06/Statement](../../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L13) at line 13

~~~lean
def Tm : Prop := ∃ φ : PadicAlgCl p ≃ₐ[K] PadicAlgCl p, ∀ y, ‖y‖ ≤ 1 → ‖φ y - y ^ p‖ < 1
~~~

From [Part04.lean](Part04.lean#L10) at line 10

~~~lean
def SatisfiesCoverEquations {Ω F : Type} [Field Ω] [Field F] [Algebra Ω F] (l m : ℕ) (x ζ : Ω) (u y : F) (d : RingAut F) : Prop := adjoin Ω {u, y} = ⊤ ∧ Transcendental Ω u ∧ IsPrimitiveRoot ζ (l ^ (m + …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>LevelElementSet</code>](Part01.lean#L13) | — | [Part01/Lemmas](../../Part01/Lemmas.lean) |
| [Part03.lean](Part03.lean) | [<code>HasPeriodMatrixNonUnipotentCommutator</code>](Part03.lean#L8) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>SatisfiesCoverEquations</code>](Part04.lean#L10) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>Tm</code>](Part02.lean#L13) | — | [Part04](Part04.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 5 | [ConstantFieldExtension/ProPStabiliserStatements](../../../FourPuncturedLine/ConstantFieldExtension/ProPStabiliserStatements.lean) → [Statements/Part02](Part02.lean) |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [Statements/Part03](Part03.lean) |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part04](../../../HilbertEigenformVarieties/Part04.lean) → [Statements/Part02](Part02.lean) |
| Part01 | 1 | [Part01/Lemmas](../../Part01/Lemmas.lean) → [Statements/Part01](Part01.lean) |
| Statement.lean | 1 | [Part04/Statement](../Statement.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Statements/Part02](Part02.lean) → [Part06/Statement](../../Part06/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
