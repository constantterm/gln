# Trace Lemmas

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.TraceLemmas</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 3,638 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 4 instance, 148 theorem, 46 lemma.

## Reading path

One exit from this directory is [PushforwardPower](PushforwardPower.lean), imported by [Curves/PicardTorsionFiniteField/EffectiveInvariantDivisors](../../Curves/Curves/PicardTorsionFiniteField/EffectiveInvariantDivisors.lean). Follow that import in reverse to see the surrounding argument.

[TraceLemmas/PushforwardPower](PushforwardPower.lean) → [PicardTorsionFiniteField/EffectiveInvariantDivisors](../../Curves/Curves/PicardTorsionFiniteField/EffectiveInvariantDivisors.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PushforwardPower.lean](PushforwardPower.lean#L17) at line 17

~~~lean
theorem placeActionPow_holds (q : ℕ) : PlaceActionPow.{u} q := by
~~~

From [ValueNonzero.lean](ValueNonzero.lean#L25) at line 25

~~~lean
theorem placeValueNeZeroOffDivisor_holds (q : ℕ) : PlaceValueNeZeroOffDivisor.{u} q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartierCeiling.lean](CartierCeiling.lean) | — | [<code>cartier_maps_to_divisorCeil</code>](CartierCeiling.lean#L9) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [CartierIterate.lean](CartierIterate.lean) | — | [<code>twistedCartierPoleBound_holds</code>](CartierIterate.lean#L112) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [ClassInvariance.lean](ClassInvariance.lean) | — | [<code>cartierInjectiveClassInvariant_holds</code>](ClassInvariance.lean#L22) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [EvaluationMultiplicative.lean](EvaluationMultiplicative.lean) | — | [<code>divisorEvalMul_holds</code>](EvaluationMultiplicative.lean#L9) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [FrobeniusCartier.lean](FrobeniusCartier.lean) | — | [<code>aut_commutes_cartier</code>](FrobeniusCartier.lean#L26) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [FrobeniusInverse.lean](FrobeniusInverse.lean) | — | [<code>autActionOnForms_inverse</code>](FrobeniusInverse.lean#L26) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [FrobeniusOnForms.lean](FrobeniusOnForms.lean) | [<code>TwistedKaehlerDifferential</code>](FrobeniusOnForms.lean#L13) | [<code>exists_autActionOnForms</code>](FrobeniusOnForms.lean#L45) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [FrobeniusOnSections.lean](FrobeniusOnSections.lean) | — | [<code>autActionOnForms_maps_differentialSpace</code>](FrobeniusOnSections.lean#L9) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>twistedCartierLinear_holds</code>](Linearity.lean#L25) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>newtonIdentitiesDet_holds</code>](NewtonIdentities.lean#L119) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [NonPrincipalVanishing.lean](NonPrincipalVanishing.lean) | [<code>RiemannRochSubmodule₃</code>](NonPrincipalVanishing.lean#L13) | [<code>simplePoleSectionsSum_holds</code>](NonPrincipalVanishing.lean#L213) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [PowerFrobenius.lean](PowerFrobenius.lean) | — | [<code>formActionPow_holds</code>](PowerFrobenius.lean#L28) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [PushforwardPower.lean](PushforwardPower.lean) | — | [<code>placeActionPow_holds</code>](PushforwardPower.lean#L17) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>PermOrbitSum</code>](Recurrence.lean#L12) | [<code>eulerProductRecursion_holds</code>](Recurrence.lean#L234) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [Restriction.lean](Restriction.lean) | [<code>LocIn</code>](Restriction.lean#L113) | [<code>twistedCartierResidue_holds</code>](Restriction.lean#L176) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [RestrictionTrace.lean](RestrictionTrace.lean) | — | [<code>traceOfLineQuotient_holds</code>](RestrictionTrace.lean#L8) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [SectionOperators.lean](SectionOperators.lean) | — | [<code>differentialSpace_operations_hold</code>](SectionOperators.lean#L9) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>twistedActionSurjective_holds</code>](Surjectivity.lean#L56) | [TraceFormula/Statements](../TraceFormula/Statements.lean) |
| [TraceLinearity.lean](TraceLinearity.lean) | — | [<code>twistedTraceLinearOfHyp_holds</code>](TraceLinearity.lean#L59) | [TraceFormula/OperatorStatements](../TraceFormula/OperatorStatements.lean) |
| [TraceStability.lean](TraceStability.lean) | — | [<code>twistedTraceStableOfHyp_holds</code>](TraceStability.lean#L72) | [TraceFormula/OperatorStatements](../TraceFormula/OperatorStatements.lean) |
| [TraceVanishing.lean](TraceVanishing.lean) | — | [<code>twistedTraceInvariantOfHyp_holds</code>](TraceVanishing.lean#L134) | [TraceFormula/OperatorStatements](../TraceFormula/OperatorStatements.lean) |
| [PowerDivisor.lean](PowerDivisor.lean) | — | [<code>powFunctionDivisor_holds</code>](PowerDivisor.lean#L72) | [CharacterValues/DivisorsOfFunctions](../CharacterValues/DivisorsOfFunctions.lean) |
| [ValueNonzero.lean](ValueNonzero.lean) | — | [<code>placeValueNeZeroOffDivisor_holds</code>](ValueNonzero.lean#L25) | [TraceFormula/DeterminantStatements](../TraceFormula/DeterminantStatements.lean) |
| [PowerOperator.lean](PowerOperator.lean) | — | [<code>twistedCartierPowOfComm_holds</code>](PowerOperator.lean#L50) | [PowerDivisor](PowerDivisor.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>determinantEqCharSumOfStages_holds</code>](Determinant.lean#L9) | [TraceFormula/ValueStatements](../TraceFormula/ValueStatements.lean) |
| [TracePowers.lean](TracePowers.lean) | — | [<code>traceFormulaPowersOfStages_holds</code>](TracePowers.lean#L18) | [TraceFormula/ValueStatements](../TraceFormula/ValueStatements.lean) |
| [DataExistence.lean](DataExistence.lean) | — | [<code>frobeniusDatumExistsOfPrincipalDegree_holds</code>](DataExistence.lean#L16) | [ValueNonzero](ValueNonzero.lean) |
| [PowerValues.lean](PowerValues.lean) | — | [<code>iteratedValueEqOrbitSumValue_holds</code>](PowerValues.lean#L82) | [ValueNonzero](ValueNonzero.lean) |
| [CoefficientEquality.lean](CoefficientEquality.lean) | — | [<code>charSumEqDivisorValueSum_holds</code>](CoefficientEquality.lean#L144) | [ValueNonzero](ValueNonzero.lean) |
| [FrobeniusInverseCharacter.lean](FrobeniusInverseCharacter.lean) | — | [<code>charSumFrobeniusInvPow_holds</code>](FrobeniusInverseCharacter.lean#L147) | [ValueNonzero](ValueNonzero.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>differentialSpaceDimOfHasDiv_holds</code>](Dimension.lean#L28) | [ValueNonzero](ValueNonzero.lean) |
| [TraceFirstPower.lean](TraceFirstPower.lean) | [<code>Tr</code>](TraceFirstPower.lean#L138) | [<code>traceFormulaFirstPowerOfStages_holds</code>](TraceFirstPower.lean#L144) | [Automorphisms/CanonicalClassInvariant](../Automorphisms/CanonicalClassInvariant.lean) |
| [TraceUnit.lean](TraceUnit.lean) | — | [<code>frobeniusDifferencesUnitIdeal_holds</code>](TraceUnit.lean#L85) | [Automorphisms/CanonicalClassInvariant](../Automorphisms/CanonicalClassInvariant.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 36 | [TraceFormula/Statements](../TraceFormula/Statements.lean) → [TraceLemmas/PushforwardPower](PushforwardPower.lean) |
| CharacterValues | 4 | [CharacterValues/DivisorsOfFunctions](../CharacterValues/DivisorsOfFunctions.lean) → [TraceLemmas/PowerDivisor](PowerDivisor.lean) |
| Automorphisms | 2 | [Automorphisms/CanonicalClassInvariant](../Automorphisms/CanonicalClassInvariant.lean) → [TraceLemmas/TraceFirstPower](TraceFirstPower.lean) |
| WildCovers | 2 | [BasePoints/RiemannRochSpace](../../WildCovers/BasePoints/RiemannRochSpace.lean) → [TraceLemmas/TraceFirstPower](TraceFirstPower.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [TraceLemmas/Restriction](Restriction.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 66 | [TraceLemmas/CartierCeiling](CartierCeiling.lean) → [TraceFormula/FromCharacterProperties](../TraceFormula/FromCharacterProperties.lean) |
| Curves | 2 | [TraceLemmas/PushforwardPower](PushforwardPower.lean) → [PicardTorsionFiniteField/EffectiveInvariantDivisors](../../Curves/Curves/PicardTorsionFiniteField/EffectiveInvariantDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
