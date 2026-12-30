# Unramified Constants

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.UnramifiedConstants</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameInertia/Main](../TameInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedConstants/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem uniformizerStaysParameter_holds (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

From [FiniteResidueField.lean](FiniteResidueField.lean#L9) at line 9

~~~lean
theorem exists_valuation_frobenius_sub_lt_one (p : ℕ) (ka E A : Type) [Field ka] [Field E] [Field A] [Algebra E A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicLowerBound.lean](AlgebraicLowerBound.lean) | — | [<code>exists_forall_valuation_mul_pow_lt_one</code>](AlgebraicLowerBound.lean#L28) | <code>Mathlib</code> |
| [ParameterPowerBound.lean](ParameterPowerBound.lean) | — | [<code>zpow_le_self_of_zpow_lt_one</code>](ParameterPowerBound.lean#L6) | <code>Mathlib</code> |
| [TeichmullerRoot.lean](TeichmullerRoot.lean) | — | [<code>valuation_eq_one_of_pow_eq_self</code>](TeichmullerRoot.lean#L8) | <code>Mathlib</code> |
| [IntegralInverseBound.lean](IntegralInverseBound.lean) | — | [<code>exists_pow_lt_valuation_of_isIntegral_inv</code>](IntegralInverseBound.lean#L10) | [AlgebraicLowerBound](AlgebraicLowerBound.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | — | [<code>exists_teichmuller_lift_cofactor</code>](TeichmullerLift.lean#L10) | [TeichmullerRoot](TeichmullerRoot.lean) |
| [RootsOfUnityRing.lean](RootsOfUnityRing.lean) | [<code>FrobeniusPeriodicElements</code>](RootsOfUnityRing.lean#L8) | [<code>zero_mem_frobeniusPeriodicElements</code>](RootsOfUnityRing.lean#L54) | [TeichmullerLift](TeichmullerLift.lean) |
| [RingDecomposition.lean](RingDecomposition.lean) | [<code>SubringAdjoinFrobeniusPeriodic</code>](RingDecomposition.lean#L8) | [<code>exists_frobeniusPeriodic_sub_inParameterIdeal</code>](RingDecomposition.lean#L29) | [RootsOfUnityRing](RootsOfUnityRing.lean) |
| [RingValues.lean](RingValues.lean) | — | [<code>exists_valuation_eq_pow_of_pow_lt</code>](RingValues.lean#L45) | [RingDecomposition](RingDecomposition.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>IntegralBaseElements</code>](ClearingDenominators.lean#L8) | [<code>exists_pow_mul_mem_subringAdjoinFrobeniusPeriodic</code>](ClearingDenominators.lean#L31) | [RingValues](RingValues.lean) |
| [FiniteResidueField.lean](FiniteResidueField.lean) | — | [<code>exists_valuation_frobenius_sub_lt_one</code>](FiniteResidueField.lean#L9) | [TameInertia/Uniformizer](../TameInertia/Uniformizer.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformizerStaysParameter_holds</code>](Main.lean#L10) | [FiniteResidueField](FiniteResidueField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameInertia | 3 | [TameInertia/GeneratorStatements](../TameInertia/GeneratorStatements.lean) → [UnramifiedConstants/FiniteResidueField](FiniteResidueField.lean) |
| ConstantExtensionPlaces | 1 | [ConstantExtensionPlaces/FrobeniusCongruence](../ConstantExtensionPlaces/FrobeniusCongruence.lean) → [UnramifiedConstants/FiniteResidueField](FiniteResidueField.lean) |
| TameGenerator | 1 | [TameGenerator/DiscretenessStatements](../TameGenerator/DiscretenessStatements.lean) → [UnramifiedConstants/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [UnramifiedConstants/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) |
| TameInertia | 1 | [UnramifiedConstants/Main](Main.lean) → [TameInertia/Main](../TameInertia/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
