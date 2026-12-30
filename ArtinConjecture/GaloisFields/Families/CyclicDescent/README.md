# Cyclic Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CyclicDescent</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,081 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Approximants](Approximants.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CyclicDescent/Approximants](Approximants.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximants.lean](Approximants.lean#L10) at line 10

~~~lean
theorem ArtinGalois.Fam.fixedComponentBaseChangeOfParts_holds : ArtinGalois.Fam.FixedComponentBaseChangeOfParts := by
~~~

From [PartsStatement.lean](PartsStatement.lean#L12) at line 12

~~~lean
def Hyp [CanP] : Prop := Up ∧ AutomorphicInputs ∧ CoefficientRingProperties ∧ WeightRingProperties ∧ FinOrderCharsZariskiDense ∧ FamilyThroughAnchorTheorems ∧ BaseChangeTowerProperties ∧ ArtinGalois.FA.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesLift.lean](PowerSeriesLift.lean) | [<code>ConstantCoeffMaximalIdeal</code>](PowerSeriesLift.lean#L10) | [<code>lift</code>](PowerSeriesLift.lean#L38) | [TwistedTrace/Statement](../../Algebra/TwistedTrace/Statement.lean) |
| [MinimalPrime.lean](MinimalPrime.lean) | — | [<code>minimal_of_comap</code>](MinimalPrime.lean#L57) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CoefficientChange.lean](CoefficientChange.lean) | [<code>mvPowerSeriesMapEquiv</code>](CoefficientChange.lean#L7) | [<code>assemble</code>](CoefficientChange.lean#L30) | [PowerSeriesLift](PowerSeriesLift.lean) |
| [RationalEulerStatement.lean](RationalEulerStatement.lean) | [<code>TwistedEulerPolynomialRational</code>](RationalEulerStatement.lean#L13) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [PartsStatement.lean](PartsStatement.lean) | [<code>Hyp</code>](PartsStatement.lean#L12) | — | [RationalEulerStatement](RationalEulerStatement.lean) |
| [TraceFormulaStatement.lean](TraceFormulaStatement.lean) | [<code>Cx.HypTr</code>](TraceFormulaStatement.lean#L14) | — | [RationalEulerStatement](RationalEulerStatement.lean) |
| [ApproximantsStatement.lean](ApproximantsStatement.lean) | [<code>FixedComponentDescentBaseChange</code>](ApproximantsStatement.lean#L13) | — | [PartsStatement](PartsStatement.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>ArtinGalois.Fam.fixedComponentBaseChangeOfParts_holds</code>](Approximants.lean#L10) | [ApproximantsStatement](ApproximantsStatement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Pre</code>](Hypotheses.lean#L11) | [<code>mu</code>](Hypotheses.lean#L28) | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [PowerInIdeal.lean](PowerInIdeal.lean) | — | [<code>pow_mem_span</code>](PowerInIdeal.lean#L52) | [Hypotheses](Hypotheses.lean) |
| [AxisPrimeInclusion.lean](AxisPrimeInclusion.lean) | [<code>PLe</code>](AxisPrimeInclusion.lean#L11) | [<code>et</code>](AxisPrimeInclusion.lean#L32) | [PowerInIdeal](PowerInIdeal.lean) |
| [Descent.lean](Descent.lean) | [<code>Gam</code>](Descent.lean#L11) | [<code>desc</code>](Descent.lean#L30) | [AxisPrimeInclusion](AxisPrimeInclusion.lean) |
| [DescentStatements.lean](DescentStatements.lean) | [<code>CyclicDescentClause</code>](DescentStatements.lean#L15) | — | [Descent](Descent.lean) |
| [GeneratorAction.lean](GeneratorAction.lean) | [<code>gOf</code>](GeneratorAction.lean#L11) | [<code>gam</code>](GeneratorAction.lean#L33) | [Descent](Descent.lean) |
| [GammaCoordinates.lean](GammaCoordinates.lean) | — | [<code>n_GamCoord_holds</code>](GammaCoordinates.lean#L14) | [GeneratorAction](GeneratorAction.lean) |
| [PlaceTranslation.lean](PlaceTranslation.lean) | — | [<code>ArtinGaloisProofs.rk_l5.forallGeneratorHeckeCompatible_holds</code>](PlaceTranslation.lean#L87) | [GeneratorAction](GeneratorAction.lean) |
| [FamilyDescent.lean](FamilyDescent.lean) | — | [<code>ArtinGaloisProofs.rk_l5.forallFamilyDescent_holds</code>](FamilyDescent.lean#L10) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinGalois.ReciprocityTheoremAssembly.n_K_l5_holds</code>](Main.lean#L28) | [FamilyDescent](FamilyDescent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [CyclicDescent/RationalEulerStatement](RationalEulerStatement.lean) |
| Algebra | 4 | [CompletedLocalRings/FiniteMain](../../Algebra/CompletedLocalRings/FiniteMain.lean) → [CyclicDescent/GammaCoordinates](GammaCoordinates.lean) |
| RamificationAndTwists | 3 | [RamificationAndTwists/Gluing](../RamificationAndTwists/Gluing.lean) → [CyclicDescent/FamilyDescent](FamilyDescent.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclicDescent/MinimalPrime](MinimalPrime.lean) |
| CyclicAction | 1 | [CyclicAction/Main02](../CyclicAction/Main02.lean) → [CyclicDescent/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [CyclicDescent/ApproximantsStatement](ApproximantsStatement.lean) → [FamilyAssembly/FromHypotheses](../../Statements/FamilyAssembly/FromHypotheses.lean) |
| RamificationAndTwists | 5 | [CyclicDescent/DescentStatements](DescentStatements.lean) → [RamificationAndTwists/DiagonalSurjective](../RamificationAndTwists/DiagonalSurjective.lean) |
| CyclicExtension | 2 | [CyclicDescent/PartsStatement](PartsStatement.lean) → [CyclicExtension/FixedComponentMain](../CyclicExtension/FixedComponentMain.lean) |
| LargeCoefficients | 2 | [CyclicDescent/DescentStatements](DescentStatements.lean) → [LargeCoefficients/FiniteSubfield](../LargeCoefficients/FiniteSubfield.lean) |
| SolubleLayers | 2 | [CyclicDescent/Approximants](Approximants.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
