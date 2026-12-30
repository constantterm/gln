# Letter Zeta

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LetterZeta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean). Follow that import in reverse to see the surrounding argument.

[LetterZeta/Main](Main.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L134) at line 134

~~~lean
theorem lastCharacter_not_isUnit_sub_one_and_trivial {C : Ctx F W} {y : Datum (n + 1) (StageRingProduct 𝔯.R) C.S} (ok : y.Ok)
~~~

From [KatzApproximation.lean](KatzApproximation.lean#L121) at line 121

~~~lean
theorem integ_katz (D : EF.Sh.Num F) (κ₀ : KroneckerClassFamily E W) {κ : D.KroneckerClassFamily₂ W} (h : D.IsEventuallySameKroneckerClass κ₀ κ) {T : F.Lev} (l : Pat.IsLim StageUltrafilter₃ x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>toAlg</code>](Lemmas.lean#L75) | [<code>zetaOne_sameKroneckerClass</code>](Lemmas.lean#L85) | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) |
| [KatzApproximation.lean](KatzApproximation.lean) | — | [<code>integ_katz</code>](KatzApproximation.lean#L121) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | [<code>charHom</code>](Main.lean#L65) | [<code>lastCharacter_not_isUnit_sub_one_and_trivial</code>](Main.lean#L134) | [KatzApproximation](KatzApproximation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Units/FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) → [LetterZeta/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LetterZeta/Main](Main.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
