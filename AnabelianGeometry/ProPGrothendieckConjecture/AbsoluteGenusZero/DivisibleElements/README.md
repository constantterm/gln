# Divisible Elements

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.DivisibleElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [GaloisIsometry](GaloisIsometry.lean), imported by [LemmasTwentyOne/Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean). Follow that import in reverse to see the surrounding argument.

[DivisibleElements/GaloisIsometry](GaloisIsometry.lean) → [Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisIsometry.lean](GaloisIsometry.lean#L141) at line 141

~~~lean
theorem norm_algEquiv_apply_padicAlgCl {L : IntermediateField ℚ_[p] (PadicAlgCl p)}
~~~

From [Main.lean](Main.lean#L220) at line 220

~~~lean
theorem exists_inertia_moving_root_of_prime : ∃ m₀, ∀ m ≥ m₀, ∀ r : PadicAlgCl p, r ^ p ^ m = p →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisIsometry.lean](GaloisIsometry.lean) | — | [<code>norm_algEquiv_apply_padicAlgCl</code>](GaloisIsometry.lean#L141) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inertia_moving_root_of_prime</code>](Main.lean#L220) | [GaloisIsometry](GaloisIsometry.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) → [Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean) |
| LemmasTwo | 2 | [DivisibleElements/Main](Main.lean) → [LemmasPart13/Part13](../../LemmasTwo/SectionTwo/LemmasPart13/Part13.lean) |
| Assembly.lean | 1 | [DivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CurvesOverTowers | 1 | [DivisibleElements/Main](Main.lean) → [AffineCurveAndLocalFields/ExponentLinearity](../../CurvesOverTowers/AffineCurveAndLocalFields/ExponentLinearity.lean) |
| HyperbolicCurves | 1 | [DivisibleElements/Main](Main.lean) → [Kummer/UnramifiedClasses](../../HyperbolicCurves/AffineCurves/Kummer/UnramifiedClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
