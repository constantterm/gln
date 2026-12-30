# Zeta

[Project guide](../../../../README.md) · [Up to WeilPairing](../README.md)

<code>Reciprocity.FontaineMazur.WeilPairing.Zeta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 889 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/WeilPairing/ExplicitFormula](../ExplicitFormula.lean). Follow that import in reverse to see the surrounding argument.

[Zeta/Main](Main.lean) → [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem pairing_zero_eq {D : ℝ → ℝ} (hD : IsTest D) :
~~~

From [Gamma.lean](Gamma.lean#L143) at line 143

~~~lean
theorem gammaTerm_add_one {s : ℂ} (hs : 1 ≤ s.re) : gammaTerm (s + 1) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gamma.lean](Gamma.lean) | [<code>gaussKernel</code>](Gamma.lean#L18) | [<code>gammaTerm_add_one</code>](Gamma.lean#L143) | <code>Mathlib</code> |
| [MixtureOfExponentials.lean](MixtureOfExponentials.lean) | [<code>Mixture</code>](MixtureOfExponentials.lean#L8) | [<code>exists_mixture</code>](MixtureOfExponentials.lean#L75) | [WeilPairing/Defs](../Defs.lean) |
| [Hadamard.lean](Hadamard.lean) | [<code>IsOrderOne</code>](Hadamard.lean#L8) | [<code>hasSum_logDeriv_sub</code>](Hadamard.lean#L257) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [Dedekind.lean](Dedekind.lean) | [<code>fieldZeros</code>](Dedekind.lean#L118) | [<code>integral_fieldZeros</code>](Dedekind.lean#L125) | [Gamma](Gamma.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>signTerm</code>](ExplicitFormula.lean#L12) | [<code>fieldPairing_eq</code>](ExplicitFormula.lean#L154) | [Dedekind](Dedekind.lean) |
| [Main.lean](Main.lean) | — | [<code>pairing_zero_eq</code>](Main.lean#L52) | [ExplicitFormula](ExplicitFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Zeta/Hadamard](Hadamard.lean) |
| Defs.lean | 1 | [WeilPairing/Defs](../Defs.lean) → [Zeta/MixtureOfExponentials](MixtureOfExponentials.lean) |
| GaussianModel | 1 | [RiemannHypothesis/Main](../../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) → [Zeta/Dedekind](Dedekind.lean) |
| MellinTransform.lean | 1 | [WeilPairing/MellinTransform](../MellinTransform.lean) → [Zeta/ExplicitFormula](ExplicitFormula.lean) |
| ZetaZeros.lean | 1 | [WeilPairing/ZetaZeros](../ZetaZeros.lean) → [Zeta/Dedekind](Dedekind.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTerm.lean | 1 | [Zeta/Gamma](Gamma.lean) → [WeilPairing/ArchimedeanTerm](../ArchimedeanTerm.lean) |
| Automorphy | 1 | [Zeta/Gamma](Gamma.lean) → [FunctionalEquations/Gamma](../../Automorphy/FunctionalEquations/Gamma.lean) |
| DeRham | 1 | [Zeta/Main](Main.lean) → [Roots/DegreeOnePrimes](../../DeRham/Algebraic/Roots/DegreeOnePrimes.lean) |
| ExplicitFormula.lean | 1 | [Zeta/Main](Main.lean) → [WeilPairing/ExplicitFormula](../ExplicitFormula.lean) |
| Zeros | 1 | [Zeta/ExplicitFormula](ExplicitFormula.lean) → [Spectrum/EulerProductContinuation](../../Zeros/Spectrum/EulerProductContinuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
