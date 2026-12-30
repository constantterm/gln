# Large Values

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeValues</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,039 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LargeValues/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem detect {S : Finset (Place F)} {A : Series S} (h : A.IsCover) (z : 0 ≤ M) : ∃ B > (0 : ℝ), ∀ᶠ q : ℝ in atTop, ∀ c, mass (q ^ 350) c ≤ M →
~~~

From [PrimitiveCharacters.lean](PrimitiveCharacters.lean#L88) at line 88

~~~lean
theorem primitive [IsTotallyReal F] [HasSieve F] (S : Finset (Place F)) (tk : IsTest k) (o : 1 ≤ C) (M : ℝ) {ε : ℝ} (p : 0 < ε) : ∃ K > 0, ∀ᶠ B in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoughIdeals.lean](RoughIdeals.lean) | [<code>rough</code>](RoughIdeals.lean#L57) | [<code>many_rough</code>](RoughIdeals.lean#L82) | [Primes/HeckeResidues](../../../RankTwo/Automorphic/Primes/HeckeResidues.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>root</code>](Logarithm.lean#L33) | [<code>exists_continuation</code>](Logarithm.lean#L85) | [RoughIdeals](RoughIdeals.lean) |
| [PositiveDirichletSeries.lean](PositiveDirichletSeries.lean) | [<code>Kernel</code>](PositiveDirichletSeries.lean#L14) | [<code>Kernel.dominate</code>](PositiveDirichletSeries.lean#L65) | [SecondMoment/CriticalLineIntegral](../SecondMoment/CriticalLineIntegral.lean) |
| [PrimeSumDomination.lean](PrimeSumDomination.lean) | [<code>atPrimes</code>](PrimeSumDomination.lean#L14) | [<code>Kernel.poly_le</code>](PrimeSumDomination.lean#L61) | [PositiveDirichletSeries](PositiveDirichletSeries.lean) |
| [DetectingPolynomial.lean](DetectingPolynomial.lean) | [<code>Detector</code>](DetectingPolynomial.lean#L17) | [<code>mass_one</code>](DetectingPolynomial.lean#L105) | [PrimeSumDomination](PrimeSumDomination.lean) |
| [OffDiagonal.lean](OffDiagonal.lean) | — | [<code>off_diagonal</code>](OffDiagonal.lean#L70) | [DetectingPolynomial](DetectingPolynomial.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>ratio</code>](UpperBounds.lean#L14) | [<code>upper_log</code>](UpperBounds.lean#L117) | [DetectingPolynomial](DetectingPolynomial.lean) |
| [PrimitiveCharacters.lean](PrimitiveCharacters.lean) | [<code>term</code>](PrimitiveCharacters.lean#L14) | [<code>primitive</code>](PrimitiveCharacters.lean#L88) | [UpperBounds](UpperBounds.lean) |
| [Main.lean](Main.lean) | [<code>hasDetect</code>](Main.lean#L153) | [<code>detect</code>](Main.lean#L94) | [PrimitiveCharacters](PrimitiveCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [FourthMoment/CongruentPairSums](../../../RankTwo/Automorphic/FourthMoment/CongruentPairSums.lean) → [LargeValues/Main](Main.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [LargeValues/RoughIdeals](RoughIdeals.lean) |
| LargeSieve | 1 | [LargeSieve/Basic](../LargeSieve/Basic.lean) → [LargeValues/DetectingPolynomial](DetectingPolynomial.lean) |
| PrimeMeans.lean | 1 | [Automorphic/PrimeMeans](../PrimeMeans.lean) → [LargeValues/DetectingPolynomial](DetectingPolynomial.lean) |
| SecondMoment | 1 | [SecondMoment/CriticalLineIntegral](../SecondMoment/CriticalLineIntegral.lean) → [LargeValues/PositiveDirichletSeries](PositiveDirichletSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LargeValues/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
