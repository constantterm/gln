# Reduction

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 49 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part30](../Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L15) at line 15

~~~lean
def InertiaFixesClasses (O : OpenSubgroup P) (c : Finset κ) : Prop := ∃ U : OpenSubgroup E, ∀ e ∈ U, ∀ A : ValuationSubring κ, (c : Set κ) ⊆ A → IsInertiaMap A (π e) → ∀ l ∈ AbsoluteGenusZero.PadicCompl…
~~~

From [Part02.lean](Part02.lean#L8) at line 8

~~~lean
def FillsCusps {P P' : Type} [Group P] [TopologicalSpace P] [Group P'] [TopologicalSpace P'] (𝓘 : Set (Set P)) {O : Subgroup P} (r : O →* P') : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>Kv</code>](Part05.lean#L9) | — | [Reduction/Part28](../../Reduction/Part28.lean) |
| [Part02.lean](Part02.lean) | [<code>FillsCusps</code>](Part02.lean#L8) | — | [Assembly/Part04](../Assembly/Part04.lean) |
| [Part01.lean](Part01.lean) | [<code>InertiaFixesClasses</code>](Part01.lean#L15) | — | [Part05](Part05.lean) |
| [Part04.lean](Part04.lean) | [<code>ActsOnSecondHomologyBy₃</code>](Part04.lean#L10) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>MotivesOverCompactGroup</code>](Part03.lean#L9) | — | [Part04](Part04.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/Part01](../Assembly/Part01.lean) → [Reduction/Part01](Part01.lean) |
| Reduction | 2 | [Reduction/Part05](../../Reduction/Part05.lean) → [Reduction/Part01](Part01.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/DenseActionStatements](../../../../MarkedExtensions/DenseActionStatements.lean) → [Reduction/Part01](Part01.lean) |
| Part20 | 1 | [Part03/StatementPart01](../../../Part20/Part03/StatementPart01.lean) → [Reduction/Part01](Part01.lean) |
| Statements | 1 | [Statements/Part10](../../../Statements/Part10.lean) → [Reduction/Part04](Part04.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 22 | [Reduction/Part01](Part01.lean) → [Lemmas/Part30](../Lemmas/Part30.lean) |
| Complements | 3 | [Reduction/Part03](Part03.lean) → [Complements/Part02](../Complements/Part02.lean) |
| AtEveryPrime | 1 | [Reduction/Part01](Part01.lean) → [Reduction/Part01](../../../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) |
| Combination.lean | 1 | [Reduction/Part01](Part01.lean) → [Part11/Combination](../Combination.lean) |
| Monodromy | 1 | [Reduction/Part03](Part03.lean) → [LemmasPart03/Statement](../../../../Monodromy/LemmasPart03/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
