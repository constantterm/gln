# Fontaine Mazur Prime Rank

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurPrimeRank</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 9,302 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 62 def, 13 structure, 1 abbrev, 1 instance, 101 theorem, 268 lemma.

## Reading path

One exit from this directory is [DescentStatement](DescentStatement.lean), imported by [AutomorphicForms/BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurPrimeRank/DescentStatement](DescentStatement.lean) → [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DescentStatement.lean](DescentStatement.lean#L49) at line 49

~~~lean
theorem descTC (det0 : AutomorphyLifting.TowerDescentOddRank) : DescTC := by
~~~

From [GaloisStepData.lean](GaloisStepData.lean#L79) at line 79

~~~lean
theorem nilpotentAutomorphicDescent_holds (dt : DescTC) : NilpotentAutomorphicDescent := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalTraceField.lean](DiagonalTraceField.lean) | — | [<code>dvd_of_trace_frobenius_fixed</code>](DiagonalTraceField.lean#L133) | <code>Mathlib</code> |
| [HilbertIrreducibility.lean](HilbertIrreducibility.lean) | [<code>DD</code>](HilbertIrreducibility.lean#L69) | [<code>hilbert_irreducibility_root_form</code>](HilbertIrreducibility.lean#L1243) | [MoretBailly/ZerosOfCombinations](../../Curves/MoretBailly/ZerosOfCombinations.lean) |
| [Statement.lean](Statement.lean) | [<code>FontaineMazurPrimeRank₂</code>](Statement.lean#L9) | — | [HarrisTrick/Statement](../HarrisTrick/Statement.lean) |
| [BigMonodromyStatement.lean](BigMonodromyStatement.lean) | [<code>GTq</code>](BigMonodromyStatement.lean#L12) | [<code>bigMonodromy_auxStatement_holds</code>](BigMonodromyStatement.lean#L58) | [DiagonalTraceField](DiagonalTraceField.lean) |
| [DescentStatement.lean](DescentStatement.lean) | [<code>IsAutomorphicWithoutDivisionPlaces</code>](DescentStatement.lean#L13) | [<code>descTC</code>](DescentStatement.lean#L49) | [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) |
| [LiftingStatement.lean](LiftingStatement.lean) | [<code>PrimeSwitchHypotheses</code>](LiftingStatement.lean#L14) | — | [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) |
| [CyclicMatrices.lean](CyclicMatrices.lean) | [<code>zc</code>](CyclicMatrices.lean#L20) | [<code>v0_struct</code>](CyclicMatrices.lean#L796) | [DworkResidualMatching/RationalTransvections](../DworkResidualMatching/RationalTransvections.lean) |
| [CurveStepStatement.lean](CurveStepStatement.lean) | [<code>BigMonodromyGoursatFq</code>](CurveStepStatement.lean#L61) | [<code>bigl</code>](CurveStepStatement.lean#L298) | [LiftingStatement](LiftingStatement.lean) |
| [CyclicAutomorphicInduction.lean](CyclicAutomorphicInduction.lean) | — | [<code>automorphic_induction_of_character</code>](CyclicAutomorphicInduction.lean#L151) | [AutomorphicInduction/Main](../../AutomorphicForms/AutomorphicInduction/Main.lean) |
| [BigResidualImageStatement.lean](BigResidualImageStatement.lean) | [<code>ResidualMatchFqHypotheses</code>](BigResidualImageStatement.lean#L19) | [<code>quadraticStepKeepsDisjoint_of_quad</code>](BigResidualImageStatement.lean#L486) | [CurveStepStatement](CurveStepStatement.lean) |
| [GaloisStepData.lean](GaloisStepData.lean) | [<code>PrimeRankDescentHypotheses</code>](GaloisStepData.lean#L14) | [<code>nilpotentAutomorphicDescent_holds</code>](GaloisStepData.lean#L79) | [DescentStatement](DescentStatement.lean) |
| [FrobeniusOnRadicals.lean](FrobeniusOnRadicals.lean) | — | [<code>e3_ex</code>](FrobeniusOnRadicals.lean#L525) | [CurveStepStatement](CurveStepStatement.lean) |
| [QuadraticStep.lean](QuadraticStep.lean) | — | [<code>fontaine_mazur_reduction_assembly</code>](QuadraticStep.lean#L229) | [BigResidualImageStatement](BigResidualImageStatement.lean) |
| [MetabelianGroupStep.lean](MetabelianGroupStep.lean) | [<code>TransportedGoursatDataFq</code>](MetabelianGroupStep.lean#L207) | [<code>aux</code>](MetabelianGroupStep.lean#L671) | [CurveStepStatement](CurveStepStatement.lean) |
| [CyclotomicSubgroups.lean](CyclotomicSubgroups.lean) | [<code>productWithNormalSubgroup</code>](CyclotomicSubgroups.lean#L79) | [<code>residualMatchFq_of_chebotarev</code>](CyclotomicSubgroups.lean#L380) | [MetabelianGroupStep](MetabelianGroupStep.lean) |
| [RationalPolarisation.lean](RationalPolarisation.lean) | [<code>PolarisationRationalOverFq</code>](RationalPolarisation.lean#L13) | [<code>residualMatchAnyImage_of_hilbert_chebotarev</code>](RationalPolarisation.lean#L732) | [CyclotomicSubgroups](CyclotomicSubgroups.lean) |
| [CyclotomicTower.lean](CyclotomicTower.lean) | [<code>B1</code>](CyclotomicTower.lean#L163) | [<code>cycTwrS</code>](CyclotomicTower.lean#L898) | [CyclicAutomorphicInduction](CyclicAutomorphicInduction.lean) |
| [ChoiceOfFields.lean](ChoiceOfFields.lean) | [<code>RestrictedRepProperties</code>](ChoiceOfFields.lean#L677) | [<code>step0g</code>](ChoiceOfFields.lean#L1350) | [QuadraticStep](QuadraticStep.lean) |
| [Main.lean](Main.lean) | — | [<code>fontaine_mazur_adequate_image</code>](Main.lean#L390) | [ChoiceOfFields](ChoiceOfFields.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) → [FontaineMazurPrimeRank/DescentStatement](DescentStatement.lean) |
| DworkResidualMatching | 11 | [DworkResidualMatching/BrauerNesbittIrreducible](../DworkResidualMatching/BrauerNesbittIrreducible.lean) → [FontaineMazurPrimeRank/CyclicMatrices](CyclicMatrices.lean) |
| FontaineMazurCompatibleSystems | 8 | [FontaineMazurCompatibleSystems/Main](../FontaineMazurCompatibleSystems/Main.lean) → [FontaineMazurPrimeRank/Main](Main.lean) |
| EllipticCurves | 7 | [TwistedModularCurve/GeometricMonodromy](../../EllipticCurves/TwistedModularCurve/GeometricMonodromy.lean) → [FontaineMazurPrimeRank/HilbertIrreducibility](HilbertIrreducibility.lean) |
| AutomorphyLifting | 6 | [AutomorphyLifting/Defs](../AutomorphyLifting/Defs.lean) → [FontaineMazurPrimeRank/DescentStatement](DescentStatement.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantClasses | 17 | [FontaineMazurPrimeRank/CyclicMatrices](CyclicMatrices.lean) → [DeterminantClasses/ProjectivelyRationalMatrices](../DeterminantClasses/ProjectivelyRationalMatrices.lean) |
| FontaineMazurRegularWeights | 8 | [FontaineMazurPrimeRank/CyclotomicTower](CyclotomicTower.lean) → [FontaineMazurRegularWeights/CyclotomicData](../FontaineMazurRegularWeights/CyclotomicData.lean) |
| FontaineMazurAllRanks | 7 | [FontaineMazurPrimeRank/CurveStepStatement](CurveStepStatement.lean) → [FontaineMazurAllRanks/StatementComparison](../FontaineMazurAllRanks/StatementComparison.lean) |
| Reciprocity | 5 | [FontaineMazurPrimeRank/CurveStepStatement](CurveStepStatement.lean) → [Monodromy/PicardLefschetzUnipotence](../../../../Reciprocity/RegularWeight/Families/Monodromy/PicardLefschetzUnipotence.lean) |
| AutomorphicForms | 3 | [FontaineMazurPrimeRank/DescentStatement](DescentStatement.lean) → [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
