# Small Characters

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.SmallCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 922 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [PowersNearOne](PowersNearOne.lean), imported by [LeafConnection/CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean). Follow that import in reverse to see the surrounding argument.

[SmallCharacters/PowersNearOne](PowersNearOne.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowersNearOne.lean](PowersNearOne.lean#L126) at line 126

~~~lean
theorem lin_ball (ι : ℤ_[p] →+* Cp) (hι : Continuous ι) {h : ℕ}
~~~

From [Logarithm.lean](Logarithm.lean#L13) at line 13

~~~lean
theorem exp_surj (hpC : ‖(p : Cp)‖ = (p : ℝ)⁻¹) (F : Subfield Cp)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialEstimates.lean](ExponentialEstimates.lean) | [<code>invPrimeCubeRadius</code>](ExponentialEstimates.lean#L16) | [<code>normedFieldExpSeries_sum₂</code>](ExponentialEstimates.lean#L172) | [Translation/ExponentialSeries](../Translation/ExponentialSeries.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exp_surj</code>](Logarithm.lean#L13) | [ExponentialEstimates](ExponentialEstimates.lean) |
| [PowersNearOne.lean](PowersNearOne.lean) | [<code>unitBallEmbeddingExtend</code>](PowersNearOne.lean#L93) | [<code>lin_ball</code>](PowersNearOne.lean#L126) | [ExponentialEstimates](ExponentialEstimates.lean) |
| [HodgeTateMatrix.lean](HodgeTateMatrix.lean) | — | [<code>exists_hodgeTate_matrix_dual</code>](HodgeTateMatrix.lean#L37) | [PowersNearOne](PowersNearOne.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>padicPowerFun</code>](PadicPowers.lean#L15) | [<code>padicPowerFun_small</code>](PadicPowers.lean#L104) | [PowersNearOne](PowersNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>charactersNearOneAreExp_holds</code>](Main.lean#L62) | [PadicPowers](PadicPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 2 | [Defs/BaseData](../../Defs/BaseData.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| NormStatements.lean | 2 | [ComponentDecomposition/NormStatements](../NormStatements.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| NormalFormUniqueness.lean | 1 | [ComponentDecomposition/NormalFormUniqueness](../NormalFormUniqueness.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |
| Translation | 1 | [Translation/ExponentialSeries](../Translation/ExponentialSeries.lean) → [SmallCharacters/ExponentialEstimates](ExponentialEstimates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 2 | [SmallCharacters/Logarithm](Logarithm.lean) → [CharacterTranslation/CharacterExponential](../../../LeafConnection/CharacterTranslation/CharacterExponential.lean) |
| IntegerApproximation.lean | 1 | [SmallCharacters/PowersNearOne](PowersNearOne.lean) → [ComponentDecomposition/IntegerApproximation](../IntegerApproximation.lean) |
| KummerTheory | 1 | [SmallCharacters/HodgeTateMatrix](HodgeTateMatrix.lean) → [KummerTheory/VariablesFromLinearForms](../../KummerTheory/VariablesFromLinearForms.lean) |
| Main.lean | 1 | [SmallCharacters/Main](Main.lean) → [ComponentDecomposition/Main](../Main.lean) |
| SenDataSplitting | 1 | [SmallCharacters/HodgeTateMatrix](HodgeTateMatrix.lean) → [HodgeTateQuotient/QuotientLattice](../../../SenDataSplitting/HodgeTateQuotient/QuotientLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
