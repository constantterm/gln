# Forest

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Forest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [Schur](Schur.lean), imported by [TranscendenceDegreeCount/Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean). Follow that import in reverse to see the surrounding argument.

[Forest/Schur](Schur.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Schur.lean](Schur.lean#L27) at line 27

~~~lean
theorem eventually_eq_smul (h : IsFull F ρ) (hF : F ≤ F') (hl : IsLinked F' ρ ρ')
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem localMapsAreGlobal_of {p : ℕ} [Fact p.Prime] {ι : ℂ ≃+* ℂ_[p]} (hp : p ≠ 2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cycles.lean](Cycles.lean) | — | [<code>exists_labels</code>](Cycles.lean#L8) | <code>Mathlib</code> |
| [Pairs.lean](Pairs.lean) | [<code>LinksAreShorterThan</code>](Pairs.lean#L10) | [<code>exists_linksAreShorterThan</code>](Pairs.lean#L21) | [Count/Germs](../Germs.lean) |
| [Schur.lean](Schur.lean) | — | [<code>eventually_eq_smul</code>](Schur.lean#L27) | [Count/Germs](../Germs.lean) |
| [Stars.lean](Stars.lean) | — | [<code>exists_forest</code>](Stars.lean#L38) | [Cycles](Cycles.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>isLinked_numberGalois</code>](Algebraic.lean#L12) | [Stars](Stars.lean) |
| [Transcendental.lean](Transcendental.lean) | — | [<code>isVarietyOver_empty</code>](Transcendental.lean#L11) | [Stars](Stars.lean) |
| [Main.lean](Main.lean) | — | [<code>localMapsAreGlobal_of</code>](Main.lean#L10) | [Transcendental](Transcendental.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs.lean | 3 | [Count/Germs](../Germs.lean) → [Forest/Schur](Schur.lean) |
| BaseCases | 1 | [BaseCases/Place](../../BaseCases/Place.lean) → [Forest/Algebraic](Algebraic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Forest/Schur](Schur.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) |
| Assembly.lean | 1 | [Forest/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |
| Eigenforms | 1 | [Forest/Stars](Stars.lean) → [AbelianSummands/Forest](../../Eigenforms/AbelianSummands/Forest.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
