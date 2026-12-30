# Statements

[Project guide](../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part03.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def, 1 abbrev.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Reductions/Part03/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part03](Part03.lean) → [Part03/Lemmas](../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L7) at line 7

~~~lean
def TameInertiaDenseFrobenius : Prop := ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharZero K] [IsAlgClosure ℚ K] (l : ℕ) (w : Ideal (𝓞 K)) (ε : ℕ → K), l.Prime → l ≠ p → w.IsMaximal → (l : 𝓞 K) ∈ w…
~~~

From [Part02.lean](Part02.lean#L7) at line 7

~~~lean
def TameInertiaFrobeniusDense : Prop := ∀ (p : ℕ) [Fact p.Prime] (K : Type) [Field K] [CharZero K] [IsAlgClosure ℚ K] (l : ℕ) (w : Ideal (𝓞 K)) (ε : ℕ → K), l.Prime → l ≠ p → w.IsMaximal → (l : 𝓞 K) ∈ w…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>RootsOfUnityAndTwoSubgroup</code>](Part01.lean#L11) | — | [ConstantFieldExtension/Statement](../../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>TameInertiaFrobeniusDense</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>TameInertiaDenseFrobenius</code>](Part03.lean#L7) | — | [Part02](Part02.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [ConstantFieldExtension/Statement](../../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) → [Statements/Part01](Part01.lean) |
| MeasureValuedCocycles | 1 | [Statements/FrobeniusElements](../../../MeasureValuedCocycles/Statements/FrobeniusElements.lean) → [Statements/Part01](Part01.lean) |
| RestrictedRamification | 1 | [SolubleQuotients/Statement](../../../RestrictedRamification/SolubleQuotients/Statement.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [Statements/Part03](Part03.lean) → [Part03/Lemmas](../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
