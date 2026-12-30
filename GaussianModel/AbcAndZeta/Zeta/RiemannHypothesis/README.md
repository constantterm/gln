# Riemann Hypothesis

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.RiemannHypothesis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 95 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 abbrev, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Primes/Chebotarev](../../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHypothesis/Main](Main.lean) → [Primes/Chebotarev](../../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem NumberField.riemannHypothesis (K : Type) [Field K] [NumberField K] :
~~~

From [ErrorTerms.lean](ErrorTerms.lean#L69) at line 69

~~~lean
theorem CastelnuovoSeveri.exists_primeError_le_linear {Q : ℕ} (hQ : (2 * q) ^ 2 ≤ Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ErrorTerms.lean](ErrorTerms.lean) | [<code>lowerOffDiag</code>](ErrorTerms.lean#L6) | [<code>CastelnuovoSeveri.exists_primeError_le_linear</code>](ErrorTerms.lean#L69) | [ExplicitFormula/Defs](../ExplicitFormula/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>NumberField.riemannHypothesis</code>](Main.lean#L7) | [ErrorTerms](ErrorTerms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Artin/OneSidedBound](../../../../ForMathlib/LFunction/Artin/OneSidedBound.lean) → [RiemannHypothesis/Main](Main.lean) |
| CastelnuovoSeveri.lean | 1 | [Zeta/CastelnuovoSeveri](../CastelnuovoSeveri.lean) → [RiemannHypothesis/Main](Main.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/Defs](../ExplicitFormula/Defs.lean) → [RiemannHypothesis/ErrorTerms](ErrorTerms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [RiemannHypothesis/Main](Main.lean) → [Primes/Chebotarev](../../../../Reciprocity/FontaineMazur/Primes/Chebotarev.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
