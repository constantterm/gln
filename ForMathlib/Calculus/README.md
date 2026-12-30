# Calculus

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Calculus</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 6 Lean files including subdirectories, 147 lines.

Source headings in this subtree · 6 def, 5 theorem.

## Reading path

One exit from this directory is [ExpConjugation](ExpConjugation.lean), imported by [Algebra/CampbellHausdorff/DExp](../Algebra/CampbellHausdorff/DExp.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/ExpConjugation](ExpConjugation.lean) → [CampbellHausdorff/DExp](../Algebra/CampbellHausdorff/DExp.lean) → … 8 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [ExpConjugation.lean](ExpConjugation.lean#L49) at line 49

~~~lean
theorem exp_mul_exp_neg_eq_one (a : A) : NormedSpace.exp a * NormedSpace.exp (-a) = 1 := by
~~~

From [ExpProducts/Defs.lean](ExpProducts/Defs.lean#L9) at line 9

~~~lean
def reachable (F : Set A) : Submonoid A :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExpProducts](ExpProducts/README.md) | 1 | [<code>reachable</code>](ExpProducts/Defs.lean#L9) |
| [Fourier](Fourier/README.md) | 1 | [<code>transform</code>](Fourier/Defs.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpConjugation.lean](ExpConjugation.lean) | — | [<code>exp_mul_exp_neg_eq_one</code>](ExpConjugation.lean#L49) | <code>Mathlib.Analysis.Normed.Operator.Mul</code> |
| [HolomorphicLog.lean](HolomorphicLog.lean) | — | [<code>exists_log_on_ball</code>](HolomorphicLog.lean#L8) | <code>Mathlib.Analysis.Complex.HasPrimitives</code> |
| [MatrixExpContinuous.lean](MatrixExpContinuous.lean) | — | [<code>continuous_exp_matrix</code>](MatrixExpContinuous.lean#L11) | <code>Mathlib.Analysis.Normed.Algebra.MatrixExponential</code> |
| [Zeta.lean](Zeta.lean) | — | [<code>hasSum_zeta_re</code>](Zeta.lean#L5) | <code>Mathlib.NumberTheory.LSeries.RiemannZeta</code> |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../Complements.lean) → [Fourier/Defs](Fourier/Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Calculus/ExpConjugation](ExpConjugation.lean) → [CampbellHausdorff/DExp](../Algebra/CampbellHausdorff/DExp.lean) |
| Analysis | 1 | [Calculus/HolomorphicLog](HolomorphicLog.lean) → [ZerosInDisc/Factor](../Analysis/ZerosInDisc/Factor.lean) |
| Lie | 1 | [Calculus/MatrixExpContinuous](MatrixExpContinuous.lean) → [Proof/LieAlgebra](../Lie/CompactGroups/Structure/Proof/LieAlgebra.lean) |
| NumberTheory | 1 | [Calculus/Zeta](Zeta.lean) → [ZeroFreeRegion/Zeta](../NumberTheory/ZeroFreeRegion/Zeta.lean) |
| Operators | 1 | [ExpProducts/Defs](ExpProducts/Defs.lean) → [QuantumControl/Defs](../Operators/QuantumControl/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
