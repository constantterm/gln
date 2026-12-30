# Generic Rank

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.GenericRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SpecialFibre/Polynomials/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericRank/Main](Main.lean) → [Polynomials/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem Coords.IsPolynomial.even_sup [Complete K] [IsRich K] {𝒞 : Coords K} (h : 𝒞.IsPolynomial) (a) {ε : ℝ} (hε : 0 < ε) : ∀ᶠ R in atTop, ∀ y s u u' v,
~~~

From [RankDropVolume.lean](RankDropVolume.lean#L56) at line 56

~~~lean
theorem IsFibre.volume_le [Complete K] [IsRich K] {l : Filter (Jets K)} (f : IsFibre C l) (h : ∀ᶠ 𝒥 in l, 𝒥.IsFunction w s V η A) (hw : 0 ≤ w) (hs : 0 < s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDropVolume.lean](RankDropVolume.lean) | — | [<code>IsFibre.volume_le</code>](RankDropVolume.lean#L56) | [Polynomials/Functions](../Functions.lean) |
| [Main.lean](Main.lean) | — | [<code>Coords.IsPolynomial.even_sup</code>](Main.lean#L53) | [RankDropVolume](RankDropVolume.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/CellPackings](../../Basic/CellPackings.lean) → [GenericRank/RankDropVolume](RankDropVolume.lean) |
| Basic.lean | 1 | [SpecialFibre/Basic](../../Basic.lean) → [GenericRank/Main](Main.lean) |
| Functions.lean | 1 | [Polynomials/Functions](../Functions.lean) → [GenericRank/RankDropVolume](RankDropVolume.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenericRank/Main](Main.lean) → [Polynomials/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
