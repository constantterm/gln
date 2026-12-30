# Ramanujan

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Ramanujan</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 6,604 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 81 def, 3 structure, 432 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/LGroup/CliffordTheory](../../../../Results/Clauses/GaloisRepresentations/LGroup/CliffordTheory.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/Statement](Statement.lean) → [LGroup/CliffordTheory](../../../../Results/Clauses/GaloisRepresentations/LGroup/CliffordTheory.lean) → [LGroup/DescentMain](../../../../Results/Clauses/GaloisRepresentations/LGroup/DescentMain.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L815) at line 815

~~~lean
theorem jacquetExponentBound_of_forall_le (g : ρ.Good) (t : ℝ) (h : ∀ μ x, (∀ a, 0 ≤ μ a) → LocalHarmonicAnalysis.WhittakerTypeLFactors.IsRealExponent ρ μ x → -t * (∑ a, μ a : ℤ) ≤ x) : JacquetExponentB…
~~~

From [Main.lean](Main.lean#L330) at line 330

~~~lean
theorem tz (k : CharactersWithLocalConditions.Fld) [NumberField k] [NumberField.IsTotallyComplex k] : CyclicBaseChange.C.CriticalStripHolomorphy k :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetIntegrals.lean](JacquetIntegrals.lean) | — | [<code>jp</code>](JacquetIntegrals.lean#L106) | [SplitPlaceEntireness/BlockProduct](../../LFunctions/SplitPlaceEntireness/BlockProduct.lean) |
| [ModifiedFunctionalEquation.lean](ModifiedFunctionalEquation.lean) | [<code>LR</code>](ModifiedFunctionalEquation.lean#L16) | [<code>loc_new</code>](ModifiedFunctionalEquation.lean#L609) | [ClassConverseTheorem/LocalPadding](../../LFunctions/ClassConverseTheorem/LocalPadding.lean) |
| [Statement.lean](Statement.lean) | [<code>Inv</code>](Statement.lean#L34) | [<code>jacquetExponentBound_of_forall_le</code>](Statement.lean#L815) | [JacquetExponents/TemperedBound](../../PadicGroups/JacquetExponents/TemperedBound.lean) |
| [ConverseWithDominance.lean](ConverseWithDominance.lean) | — | [<code>converse_with_dominance_of_converse</code>](ConverseWithDominance.lean#L95) | [Statement](Statement.lean) |
| [ExtremalShift.lean](ExtremalShift.lean) | — | [<code>sh0</code>](ExtremalShift.lean#L56) | [Statement](Statement.lean) |
| [LargePowerSum.lean](LargePowerSum.lean) | [<code>op</code>](LargePowerSum.lean#L10) | [<code>newton_bound_or_lt_card_top_modulus</code>](LargePowerSum.lean#L370) | [Statement](Statement.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>IsUnitaryPartTensor</code>](TensorPowers.lean#L31) | [<code>pow</code>](TensorPowers.lean#L340) | [Statement](Statement.lean) |
| [TemperedLifts.lean](TemperedLifts.lean) | — | [<code>tLift3'</code>](TemperedLifts.lean#L55) | [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) |
| [FinitePlaceExponent.lean](FinitePlaceExponent.lean) | — | [<code>CyclicBaseChange.oneF</code>](FinitePlaceExponent.lean#L367) | [Statement](Statement.lean) |
| [PoleAtOne.lean](PoleAtOne.lean) | [<code>wt</code>](PoleAtOne.lean#L137) | [<code>noTypeOneFinitePlace_of_tensorDominance</code>](PoleAtOne.lean#L375) | [Statement](Statement.lean) |
| [TwistDominance.lean](TwistDominance.lean) | — | [<code>nonunitaryTensorDominance_of_tensorDominance</code>](TwistDominance.lean#L108) | [Statement](Statement.lean) |
| [ModelStatement.lean](ModelStatement.lean) | [<code>FormModel</code>](ModelStatement.lean#L21) | [<code>js</code>](ModelStatement.lean#L221) | [Statement](Statement.lean) |
| [EntireOnLines.lean](EntireOnLines.lean) | — | [<code>tLift3</code>](EntireOnLines.lean#L26) | [TemperedLifts](TemperedLifts.lean) |
| [NoLocalPole.lean](NoLocalPole.lean) | [<code>J</code>](NoLocalPole.lean#L267) | [<code>zeroMirrorImage_of_inputs</code>](NoLocalPole.lean#L781) | [QuadraticInduction/BiquadraticEulerPolynomials](../QuadraticInduction/BiquadraticEulerPolynomials.lean) |
| [DescentFromLifts.lean](DescentFromLifts.lean) | — | [<code>CyclicBaseChange.cls</code>](DescentFromLifts.lean#L65) | [Statement](Statement.lean) |
| [LiftExponents.lean](LiftExponents.lean) | — | [<code>exponent_bound_of_ae_of_totallyReal</code>](LiftExponents.lean#L85) | [Statement](Statement.lean) |
| [PrincipalSeriesReduction.lean](PrincipalSeriesReduction.lean) | — | [<code>principalSeriesReduction_holds</code>](PrincipalSeriesReduction.lean#L100) | [Statement](Statement.lean) |
| [ConverseFromLocalDominance.lean](ConverseFromLocalDominance.lean) | — | [<code>converse_with_dominance_of_localDominance</code>](ConverseFromLocalDominance.lean#L5) | [ConverseWithDominance](ConverseWithDominance.lean) |
| [CasselmanCriterion.lean](CasselmanCriterion.lean) | — | [<code>jacS</code>](CasselmanCriterion.lean#L25) | [ModelStatement](ModelStatement.lean) |
| [FormAndRepresentation.lean](FormAndRepresentation.lean) | — | [<code>dnG</code>](FormAndRepresentation.lean#L90) | [ModelStatement](ModelStatement.lean) |
| [SquareIntegrableCoefficients.lean](SquareIntegrableCoefficients.lean) | [<code>IsSquareIntegrableOn</code>](SquareIntegrableCoefficients.lean#L31) | [<code>noSiegel6</code>](SquareIntegrableCoefficients.lean#L619) | [FormAndRepresentation](FormAndRepresentation.lean) |
| [UOperatorEigenvalues.lean](UOperatorEigenvalues.lean) | — | [<code>boundU</code>](UOperatorEigenvalues.lean#L127) | [FormAndRepresentation](FormAndRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>tz</code>](Main.lean#L330) | [UOperatorEigenvalues](UOperatorEigenvalues.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 42 | [ClassConverseTheorem/CommonSubquotient](../../LFunctions/ClassConverseTheorem/CommonSubquotient.lean) → [Ramanujan/Statement](Statement.lean) |
| PadicGroups | 12 | [IwahoriSegments/SegmentLFactors](../../PadicGroups/IwahoriSegments/SegmentLFactors.lean) → [Ramanujan/Statement](Statement.lean) |
| TensorProducts | 12 | [TensorProducts/ClebschGordanStrings](../TensorProducts/ClebschGordanStrings.lean) → [Ramanujan/Statement](Statement.lean) |
| Statements | 9 | [CMFields/TensorSymmetricPowers](../../Statements/CMFields/TensorSymmetricPowers.lean) → [Ramanujan/Statement](Statement.lean) |
| Temperedness | 7 | [Temperedness/AsaiFactors](../Temperedness/AsaiFactors.lean) → [Ramanujan/NoLocalPole](NoLocalPole.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 21 | [Ramanujan/Main](Main.lean) → [BaseChange/PoleCounts](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/PoleCounts.lean) |
| Statements | 19 | [Ramanujan/Main](Main.lean) → [AutomorphicRepresentations/CuspidalTheorems](../../../Statements/Assembly/AutomorphicRepresentations/CuspidalTheorems.lean) |
| ArtinConjecture | 18 | [Ramanujan/Main](Main.lean) → [CyclicBaseChange/Prerequisites](../../../../ArtinConjecture/GaloisFields/Assembly/CyclicBaseChange/Prerequisites.lean) |
| RamanujanInfinitePlaces | 6 | [Ramanujan/FinitePlaceExponent](FinitePlaceExponent.lean) → [RamanujanInfinitePlaces/MultisetPairingHall](../RamanujanInfinitePlaces/MultisetPairingHall.lean) |
| GaloisRepresentations | 5 | [Ramanujan/Main](Main.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
