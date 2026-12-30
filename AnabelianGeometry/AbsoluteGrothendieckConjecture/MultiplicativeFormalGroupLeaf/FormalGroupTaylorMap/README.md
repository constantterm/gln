# Formal Group Taylor Map

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.FormalGroupTaylorMap</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 696 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [MultiplicativeFormalGroupLeaf/HasseDerivatives/TaylorMapComparison](../HasseDerivatives/TaylorMapComparison.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupTaylorMap/Defs](Defs.lean) → [HasseDerivatives/TaylorMapComparison](../HasseDerivatives/TaylorMapComparison.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L143) at line 143

~~~lean
theorem mulTaylorMap_C (c : R) : mulTaylorMap R (C c) = C (C c) := by
~~~

From [IntegralCoefficients.lean](IntegralCoefficients.lean#L121) at line 121

~~~lean
theorem baseTaylorMap_lin (P : discreteValuedGaloisData p Cp G) (c : Cp) (f g : (rankOneBase P).integralPowerSeries)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>mulGroupLawSeries</code>](Defs.lean#L13) | [<code>mulTaylorMap_C</code>](Defs.lean#L143) | <code>Mathlib</code> |
| [InvariantDerivation.lean](InvariantDerivation.lean) | [<code>vanishesBelowDegree</code>](InvariantDerivation.lean#L13) | [<code>mulTaylor_comm_invariantDerivation</code>](InvariantDerivation.lean#L146) | [Defs](Defs.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | [<code>unitBallSubring₂</code>](IntegralCoefficients.lean#L14) | [<code>baseTaylorMap_lin</code>](IntegralCoefficients.lean#L121) | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>formalGroupTaylorMap_lemma2</code>](Part01.lean#L46) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [Characters.lean](Characters.lean) | — | [<code>mulTaylorMap_character</code>](Characters.lean#L78) | [Part01](Part01.lean) |
| [BaseInvariantDerivation.lean](BaseInvariantDerivation.lean) | — | [<code>baseTaylorMap_comm_one_add_X_mul_pderiv</code>](BaseInvariantDerivation.lean#L13) | [Part01](Part01.lean) |
| [BinomialCharacter.lean](BinomialCharacter.lean) | — | [<code>coeff_baseTaylorMap_binomial</code>](BinomialCharacter.lean#L43) | [Characters](Characters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinomialSeries | 1 | [BinomialSeries/Properties](../BinomialSeries/Properties.lean) → [FormalGroupTaylorMap/Characters](Characters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalGroupTaylorMap/Part01](Part01.lean) |
| LeafBundles | 1 | [Example/RankOneBase](../../LeafBundles/Example/RankOneBase.lean) → [FormalGroupTaylorMap/IntegralCoefficients](IntegralCoefficients.lean) |
| MultiplicativeFormalGroup | 1 | [MultiplicativeFormalGroup/Basic](../MultiplicativeFormalGroup/Basic.lean) → [FormalGroupTaylorMap/BaseInvariantDerivation](BaseInvariantDerivation.lean) |
| PadicPeriodAnalysis | 1 | [Defs/TateAlgebra](../../PadicPeriodAnalysis/Defs/TateAlgebra.lean) → [FormalGroupTaylorMap/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 4 | [FormalGroupTaylorMap/BaseInvariantDerivation](BaseInvariantDerivation.lean) → [LeafWitness/LeafFunctions](../LeafWitness/LeafFunctions.lean) |
| HasseDerivatives | 1 | [FormalGroupTaylorMap/Defs](Defs.lean) → [HasseDerivatives/TaylorMapComparison](../HasseDerivatives/TaylorMapComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
