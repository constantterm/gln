# Chain Inequality

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ChainInequality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ChainInequality/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem chain_inequality_holds : ChainTestVectorExists := by
~~~

From [ChainInduction.lean](ChainInduction.lean#L7) at line 7

~~~lean
theorem exists_weights_along_chain (n : ℝ) (s : Finset (Finset Y)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeInequalityKey.lean](DerivativeInequalityKey.lean) | [<code>sqrtBinomialVariance</code>](DerivativeInequalityKey.lean#L5) | [<code>auxiliary_key_relation</code>](DerivativeInequalityKey.lean#L38) | <code>Mathlib</code> |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>sqrtBinomialVariance_sq</code>](Monotonicity.lean#L16) | [DerivativeInequalityKey](DerivativeInequalityKey.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>exists_weights_chain_step</code>](InductionStep.lean#L30) | [Monotonicity](Monotonicity.lean) |
| [ChainInduction.lean](ChainInduction.lean) | — | [<code>exists_weights_along_chain</code>](ChainInduction.lean#L7) | [InductionStep](InductionStep.lean) |
| [Main.lean](Main.lean) | — | [<code>chain_inequality_holds</code>](Main.lean#L11) | [ChainInduction](ChainInduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [ChainInequality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [ChainInequality/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
