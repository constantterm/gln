# Hecke Operator

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.HeckeOperator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 535 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → NumberFieldPlaces.St_q1 → SymmetricFunctions.LocalIwasawaDecomposition₃ → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → Go…
~~~

From [DegreeZero.lean](DegreeZero.lean#L44) at line 44

~~~lean
theorem integralOperator_degree_zero_eq_mul (hb : St_bas) (hc : St_cmp) (hlc : GodementJacquet.AdicCompletionProperMeasure) (μ : Measure (v.adicCompletion k)) [μ.IsAddHaarMeasure] {t : v.adicCompletion …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dominance.lean](Dominance.lean) | — | [<code>dom</code>](Dominance.lean#L63) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [NonnegativeExponents.lean](NonnegativeExponents.lean) | — | [<code>nonneg</code>](NonnegativeExponents.lean#L60) | [Dominance](Dominance.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>core</code>](Vanishing.lean#L14) | [NonnegativeExponents](NonnegativeExponents.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>integralOperator_mul_integralGL</code>](Invariance.lean#L62) | [Vanishing](Vanishing.lean) |
| [NegativeDegree.lean](NegativeDegree.lean) | — | [<code>cut_neg</code>](NegativeDegree.lean#L59) | [Invariance](Invariance.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>UnimodularRowCongruenceSet</code>](DegreeZero.lean#L17) | [<code>integralOperator_degree_zero_eq_mul</code>](DegreeZero.lean#L44) | [NegativeDegree](NegativeDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L22) | [DegreeZero](DegreeZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 2 | [LocalEigenvector/TorusReduction](../../EigenvectorFromZeros/LocalEigenvector/TorusReduction.lean) → [HeckeOperator/Main](Main.lean) |
| GammaMultiplicativity | 2 | [LaurentExpansion/DeterminantUnit](../../GammaMultiplicativity/LaurentExpansion/DeterminantUnit.lean) → [HeckeOperator/Dominance](Dominance.lean) |
| LocalZetaFunction | 2 | [LocalZetaOperator/FiniteSum](../../LocalZetaFunction/LocalZetaOperator/FiniteSum.lean) → [HeckeOperator/Invariance](Invariance.lean) |
| FunctionalEquationLevel | 1 | [Growth/Part01](../../FunctionalEquationLevel/Growth/Part01.lean) → [HeckeOperator/Main](Main.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [HeckeOperator/Dominance](Dominance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HeckeOperator/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
