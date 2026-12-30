# Derivation Constants

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.DerivationConstants</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [ChangeOfVariables](ChangeOfVariables.lean), imported by [VisiblePoints/DerivationConstants/ChangeOfVariables](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean). Follow that import in reverse to see the surrounding argument.

[DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [DerivationConstants/ChangeOfVariables](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfVariables.lean](ChangeOfVariables.lean#L30) at line 30

~~~lean
theorem ker_main (p : ℕ) [Fact p.Prime] : DerivationKernelAlgebraic p := by
~~~

From [IsometryFixesConstants.lean](IsometryFixesConstants.lean#L8) at line 8

~~~lean
theorem derivationKernelReduction_holds (p : ℕ) [Fact p.Prime] : DerivationKernelReduction p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedDerivations.lean](TwistedDerivations.lean) | — | [<code>isIntegral_and_minpoly_natDegree_le_of_mem_closure</code>](TwistedDerivations.lean#L82) | [TwistedCohomology/DerivationKernel](../../GaussFieldsAbelConverse/TwistedCohomology/DerivationKernel.lean) |
| [BoundedDerivationVanishing.lean](BoundedDerivationVanishing.lean) | — | [<code>bounded_derivation_eq_zero_of_const_and_vars</code>](BoundedDerivationVanishing.lean#L33) | [TwistedDerivations](TwistedDerivations.lean) |
| [MinimalPolynomialCoefficients.lean](MinimalPolynomialCoefficients.lean) | — | [<code>derivation_minpoly_coeff_eq_zero</code>](MinimalPolynomialCoefficients.lean#L83) | [TwistedDerivations](TwistedDerivations.lean) |
| [AutomorphismCommutation.lean](AutomorphismCommutation.lean) | — | [<code>derivation_eq_zero_of_automorphism_relation</code>](AutomorphismCommutation.lean#L21) | [BoundedDerivationVanishing](BoundedDerivationVanishing.lean) |
| [EmbeddingsAgree.lean](EmbeddingsAgree.lean) | — | [<code>natDegree_le_of_genOver_closure</code>](EmbeddingsAgree.lean#L59) | [AutomorphismCommutation](AutomorphismCommutation.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>ker_main</code>](ChangeOfVariables.lean#L30) | [MinimalPolynomialCoefficients](MinimalPolynomialCoefficients.lean) |
| [MovedVariable.lean](MovedVariable.lean) | — | [<code>moved_variable_derivation_relation</code>](MovedVariable.lean#L38) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [IsometryFixesConstants.lean](IsometryFixesConstants.lean) | — | [<code>derivationKernelReduction_holds</code>](IsometryFixesConstants.lean#L8) | [MovedVariable](MovedVariable.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [TwistedCohomology/DerivationKernel](../../GaussFieldsAbelConverse/TwistedCohomology/DerivationKernel.lean) → [DerivationConstants/TwistedDerivations](TwistedDerivations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivationConstants/MinimalPolynomialCoefficients](MinimalPolynomialCoefficients.lean) |
| GaussFields | 1 | [LogDerivative/AlgebraicDensity](../../GaussFields/HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [DerivationConstants/TwistedDerivations](TwistedDerivations.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |
| TorsionTranslateInvariance | 1 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [DerivationConstants/ChangeOfVariables](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean) |
| Main.lean | 1 | [DerivationConstants/IsometryFixesConstants](IsometryFixesConstants.lean) → [VisiblePoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
