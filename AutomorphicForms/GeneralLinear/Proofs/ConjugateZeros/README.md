# Conjugate Zeros

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConjugateZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [EulerFactorConjugate](EulerFactorConjugate.lean), imported by [Proofs/FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) → [FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EulerFactorConjugate.lean](EulerFactorConjugate.lean#L23) at line 23

~~~lean
theorem eul_conj (t : Multiset ℂ) (X : ℂ) : conj (eulerFactorPolynomial t X) = eulerFactorPolynomial (t.map conj) (conj X) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorConjugate.lean](EulerFactorConjugate.lean) | — | [<code>eul_conj</code>](EulerFactorConjugate.lean#L23) | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |
| StandardLFunctions | 1 | [StandardLFunctions/Continuation](../../StandardLFunctions/Continuation.lean) → [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquationLevel | 2 | [ConjugateZeros/EulerFactorConjugate](EulerFactorConjugate.lean) → [FunctionalEquationLevel/FunctionalEquation](../FunctionalEquationLevel/FunctionalEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
