# Twist Polynomials

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.TwistPolynomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 725 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 62 theorem.

## Reading path

One exit from this directory is [GaloisInvariance](GaloisInvariance.lean), imported by [LinearMethod/Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean). Follow that import in reverse to see the surrounding argument.

[TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisInvariance.lean](GaloisInvariance.lean#L242) at line 242

~~~lean
theorem exists_inv (hL : IsFld D L) (hχ : C.IsChar L χ) (nd : C.Nondeg L χ) (hT : IsLevel L T) (hR : D.R ⊆ T)
~~~

From [EulerFactors.lean](EulerFactors.lean#L183) at line 183

~~~lean
theorem _root_.ArtinSoluble.G.Calc.through {b S f} (h : C.IsPoint L b S χ f) (hL : Reached D L) (nd : C.Nondeg L χ) (d : Distinct L w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>_root_.ArtinSoluble.G.Calc.through</code>](EulerFactors.lean#L183) | [SliceData/EulerPolynomials](../../FittingIdeals/SliceData/EulerPolynomials.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>Reg.exists_groupRing</code>](Coefficients.lean#L216) | [EulerFactors](EulerFactors.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | [<code>Sym</code>](GaloisInvariance.lean#L11) | [<code>exists_inv</code>](GaloisInvariance.lean#L242) | [Coefficients](Coefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/LinePassage](../Characters/LinePassage.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| Dominance | 1 | [Dominance/AdditiveCharacters](../Dominance/AdditiveCharacters.lean) → [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) |
| Fields.lean | 1 | [TwistPolynomials/Fields](../Fields.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| FittingIdeals | 1 | [SliceData/EulerPolynomials](../../FittingIdeals/SliceData/EulerPolynomials.lean) → [TwistPolynomials/EulerFactors](EulerFactors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistPolynomials/Coefficients](Coefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruences.lean | 1 | [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [TwistPolynomials/Congruences](../Congruences.lean) |
| GroundField | 1 | [TwistPolynomials/EulerFactors](EulerFactors.lean) → [GroundField/Twists](../GroundField/Twists.lean) |
| LinearMethod | 1 | [TwistPolynomials/GaloisInvariance](GaloisInvariance.lean) → [Slice/AnticyclotomicRestriction](../../LinearMethod/Slice/AnticyclotomicRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
