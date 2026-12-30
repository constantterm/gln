# Centre Conditions

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.CentreConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 178 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TaylorPointRegular](TaylorPointRegular.lean), imported by [RankOne/ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean). Follow that import in reverse to see the surrounding argument.

[CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) → [ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorPointRegular.lean](TaylorPointRegular.lean#L22) at line 22

~~~lean
theorem regular_tay {χ : F.G →* Rˣ} {k : ℤ} {ι : 𝕆 R →+* C} (pt : IsCoefficientCompatiblePoint (baseCoefficientHom j) ι) {m : Emb p u.K → ℤ} (hi : High t m ![k])
~~~

From [IndependentConditions.lean](IndependentConditions.lean#L76) at line 76

~~~lean
theorem isCond_lastForms {K Λ : Type} [Field K] [CommRing Λ] {f : Λ →+* K} {r : MatRep u.K.fixingSubgroup Unit Λ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertibleColumnBlock.lean](InvertibleColumnBlock.lean) | — | [<code>exists_cols_isUnit</code>](InvertibleColumnBlock.lean#L8) | <code>Mathlib</code> |
| [IndependentConditions.lean](IndependentConditions.lean) | [<code>top</code>](IndependentConditions.lean#L68) | [<code>isCond_lastForms</code>](IndependentConditions.lean#L76) | [InvertibleColumnBlock](InvertibleColumnBlock.lean) |
| [TaylorPointRegular.lean](TaylorPointRegular.lean) | — | [<code>regular_tay</code>](TaylorPointRegular.lean#L22) | [IndependentConditions](IndependentConditions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 1 | [CentreConditions/TaylorPointRegular](TaylorPointRegular.lean) → [ContinuationAlongCurve/HalfRankAtCentre](../ContinuationAlongCurve/HalfRankAtCentre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
