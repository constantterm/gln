# Decay

[Project guide](../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.AllRanks.Chart.Decay</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,512 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 100 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [AllRanks/Chart/Tails](../Tails.lean). Follow that import in reverse to see the surrounding argument.

[Decay/Dual](Dual.lean) → [Chart/Tails](../Tails.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L168) at line 168

~~~lean
theorem IsSheet.dualMass {U : Chart n N} {U' : Chart n N'} (h : U'.IsSheet U) (x φ) : (U'.datum.ball x).dualMass φ = (U.datum.ball x).dualMass φ := by
~~~

From [Ends.lean](Ends.lean#L101) at line 101

~~~lean
theorem negligible_thick {A : ℝ} (flat : ∀ i X, (Test.fieldFourierTransform (Ψ i)).mat X ≠ 0 → SpansBy A (X.map Prod.fst))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortAtomMultiples.lean](ShortAtomMultiples.lean) | [<code>Multiplies</code>](ShortAtomMultiples.lean#L11) | [<code>exists_oscillating</code>](ShortAtomMultiples.lean#L103) | [Chart/Heights](../Heights.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>den</code>](IntegralBasis.lean#L29) | [<code>exists_flat</code>](IntegralBasis.lean#L58) | [ShortAtomMultiples](ShortAtomMultiples.lean) |
| [Fixed.lean](Fixed.lean) | — | [<code>exists_multiplies</code>](Fixed.lean#L21) | [IntegralBasis](IntegralBasis.lean) |
| [DistantAtoms.lean](DistantAtoms.lean) | [<code>Misses</code>](DistantAtoms.lean#L15) | [<code>exists_total_le</code>](DistantAtoms.lean#L229) | [Chart/Cuts](../Cuts.lean) |
| [Dual.lean](Dual.lean) | [<code>Misses</code>](Dual.lean#L86) | [<code>IsSheet.dualMass</code>](Dual.lean#L168) | [DistantAtoms](DistantAtoms.lean) |
| [SmoothedBall.lean](SmoothedBall.lean) | — | [<code>exists_short_le</code>](SmoothedBall.lean#L143) | [DistantAtoms](DistantAtoms.lean) |
| [Thick.lean](Thick.lean) | [<code>Faint</code>](Thick.lean#L126) | [<code>abs_sub_half_le</code>](Thick.lean#L225) | [SmoothedBall](SmoothedBall.lean) |
| [Product.lean](Product.lean) | [<code>Steady</code>](Product.lean#L80) | [<code>transverse</code>](Product.lean#L192) | [Thick](Thick.lean) |
| [Ends.lean](Ends.lean) | [<code>Sees</code>](Ends.lean#L15) | [<code>negligible_thick</code>](Ends.lean#L101) | [Product](Product.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 2 | [Chain/Structure](../../Chain/Structure.lean) → [Decay/Fixed](Fixed.lean) |
| HodgeSign | 2 | [HodgeSign/ReflectedHalves](../../HodgeSign/ReflectedHalves.lean) → [Decay/Dual](Dual.lean) |
| Limit | 2 | [Limit/MultilinearExtension](../../Limit/MultilinearExtension.lean) → [Decay/Product](Product.lean) |
| Admissible.lean | 1 | [Chart/Admissible](../Admissible.lean) → [Decay/IntegralBasis](IntegralBasis.lean) |
| Cuts.lean | 1 | [Chart/Cuts](../Cuts.lean) → [Decay/DistantAtoms](DistantAtoms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product.lean | 1 | [Decay/Ends](Ends.lean) → [Chart/Product](../Product.lean) |
| Tails.lean | 1 | [Decay/Dual](Dual.lean) → [Chart/Tails](../Tails.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
