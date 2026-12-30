# Twists

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Twists</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 958 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 2 instance, 76 theorem.

## Reading path

One exit from this directory is [StripGrowth](StripGrowth.lean), imported by [FourthMoment/Mellin/Main](../FourthMoment/Mellin/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twists/StripGrowth](StripGrowth.lean) → [Mellin/Main](../FourthMoment/Mellin/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StripGrowth.lean](StripGrowth.lean#L97) at line 97

~~~lean
theorem slow (h : Tame f a b) (lt : a < b) {M : ℝ} {k : ℕ} (p : 0 ≤ M) (e : ∀ s : ℂ, s.re = a ∨ s.re = b → ‖f s‖ ≤ M * (1 + |s.im|) ^ k) : Slow f a b :=
~~~

From [RieszMeans.lean](RieszMeans.lean#L117) at line 117

~~~lean
theorem Sums.twistedIdealSum_eq {a} {ψ : Hecke F} (h : Sums (fun 𝔫 => a 𝔫 * ψ.χ 𝔫) L) (one : 1 ≤ B) (T x : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannImpliesLindelof.lean](RiemannImpliesLindelof.lean) | — | [<code>lindelof</code>](RiemannImpliesLindelof.lean#L47) | <code>Mathlib</code> |
| [StripGrowth.lean](StripGrowth.lean) | [<code>Slow</code>](StripGrowth.lean#L19) | [<code>slow</code>](StripGrowth.lean#L97) | [LFunctions/ExponentialGrowth](../../../Foundations/Hecke/LFunctions/ExponentialGrowth.lean) |
| [MellinIntegrals.lean](MellinIntegrals.lean) | [<code>riesz</code>](MellinIntegrals.lean#L56) | [<code>riesz_residue</code>](MellinIntegrals.lean#L64) | [LFunctions/VerticalIntegrals](../../../Foundations/Hecke/LFunctions/VerticalIntegrals.lean) |
| [RieszMeans.lean](RieszMeans.lean) | [<code>smear</code>](RieszMeans.lean#L23) | [<code>Sums.twistedIdealSum_eq</code>](RieszMeans.lean#L117) | [MellinIntegrals](MellinIntegrals.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>Equation</code>](FunctionalEquation.lean#L27) | [<code>reflects</code>](FunctionalEquation.lean#L128) | [RieszMeans](RieszMeans.lean) |
| [GammaFactors.lean](GammaFactors.lean) | [<code>LogGamma</code>](GammaFactors.lean#L11) | [<code>slow_ratio</code>](GammaFactors.lean#L111) | [StripGrowth](StripGrowth.lean) |
| [LindelofBound.lean](LindelofBound.lean) | [<code>finite</code>](LindelofBound.lean#L61) | [<code>finite_le</code>](LindelofBound.lean#L109) | [StripGrowth](StripGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_series_le</code>](Main.lean#L41) | [GammaFactors](GammaFactors.lean) |
| [CoverEquations.lean](CoverEquations.lean) | [<code>Steady</code>](CoverEquations.lean#L10) | [<code>reflects_of_steady</code>](CoverEquations.lean#L59) | [LindelofBound](LindelofBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Conductor/LogarithmicDerivative](../Covers/Conductor/LogarithmicDerivative.lean) → [Twists/GammaFactors](GammaFactors.lean) |
| Foundations | 3 | [LFunctions/ExponentialGrowth](../../../Foundations/Hecke/LFunctions/ExponentialGrowth.lean) → [Twists/StripGrowth](StripGrowth.lean) |
| Ideals | 3 | [Ideals/Basic](../Ideals/Basic.lean) → [Twists/RieszMeans](RieszMeans.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Twists/MellinIntegrals](MellinIntegrals.lean) → [SecondMoment/CriticalLineIntegral](../../../SteinbergRankThree/Automorphic/SecondMoment/CriticalLineIntegral.lean) |
| HeckeCharacters | 3 | [Twists/LindelofBound](LindelofBound.lean) → [HeckeCharacters/TwistBounds](../HeckeCharacters/TwistBounds.lean) |
| StandardLFunction | 3 | [Twists/Main](Main.lean) → [StandardLFunction/FiniteEquations](../StandardLFunction/FiniteEquations.lean) |
| AdjointSquare | 2 | [Twists/RiemannImpliesLindelof](RiemannImpliesLindelof.lean) → [AdjointSquare/HolomorphicQuotients](../AdjointSquare/HolomorphicQuotients.lean) |
| FourthMoment | 2 | [Twists/StripGrowth](StripGrowth.lean) → [Mellin/Main](../FourthMoment/Mellin/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
