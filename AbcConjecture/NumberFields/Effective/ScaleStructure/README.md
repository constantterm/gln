# Scale Structure

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.ScaleStructure</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,688 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 59 def, 4 structure, 1 class, 53 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/PolynomialLifts/Statement](../PolynomialLifts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ScaleStructure/Statement](Statement.lean) → [PolynomialLifts/Statement](../PolynomialLifts/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def BdMono : Prop := ∀ (Q x : ℝ) (w w' : ℤ), 1 ≤ Q → Bd Q x w → w ≤ w' → Bd Q x w'
~~~

From [IntervalPrimes.lean](IntervalPrimes.lean#L49) at line 49

~~~lean
theorem levWinOf : GoodWindowPrimesReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Big</code>](Defs.lean#L9) | — | [Existence/IntervalTiling](../../../Foundations/WittJets/ExactJets/Existence/IntervalTiling.lean) |
| [LevelDefs.lean](LevelDefs.lean) | [<code>Lev</code>](LevelDefs.lean#L14) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>BdMono</code>](Statement.lean#L10) | — | [LevelDefs](LevelDefs.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>setupArithmetic_holds</code>](Arithmetic.lean#L39) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>setupLemmas_of_parts</code>](Assembly.lean#L26) | [Statement](Statement.lean) |
| [ErrorBounds.lean](ErrorBounds.lean) | — | [<code>bdSum</code>](ErrorBounds.lean#L77) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsTiledExactSetup_holds</code>](Existence.lean#L9) | [Statement](Statement.lean) |
| [IntervalPrimes.lean](IntervalPrimes.lean) | — | [<code>levWinOf</code>](IntervalPrimes.lean#L49) | [Statement](Statement.lean) |
| [KappaBounds.lean](KappaBounds.lean) | — | [<code>kapNum</code>](KappaBounds.lean#L14) | [Statement](Statement.lean) |
| [LevelExists.lean](LevelExists.lean) | — | [<code>existsLevOf</code>](LevelExists.lean#L44) | [Statement](Statement.lean) |
| [MostPrimes.lean](MostPrimes.lean) | — | [<code>mostNotDvd</code>](MostPrimes.lean#L72) | [Statement](Statement.lean) |
| [SmallNumbers.lean](SmallNumbers.lean) | — | [<code>numSmall</code>](SmallNumbers.lean#L7) | [Statement](Statement.lean) |
| [ThresholdStatement.lean](ThresholdStatement.lean) | [<code>ScaleThresholdLe</code>](ThresholdStatement.lean#L8) | [<code>existsScaleAboveThreshold_of_effectiveSetup</code>](ThresholdStatement.lean#L14) | [Assembly](Assembly.lean) |
| [CurveBound.lean](CurveBound.lean) | — | [<code>levCbOf</code>](CurveBound.lean#L108) | [IntervalPrimes](IntervalPrimes.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>levZeta</code>](Zeta.lean#L9) | [IntervalPrimes](IntervalPrimes.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>levLiftsOf</code>](Lifts.lean#L154) | [MostPrimes](MostPrimes.lean) |
| [ThresholdBound.lean](ThresholdBound.lean) | — | [<code>fWLePreF</code>](ThresholdBound.lean#L58) | [ThresholdStatement](ThresholdStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>setupLemmas_holds</code>](Main.lean#L29) | [ThresholdBound](ThresholdBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [PrimeCounting/PrimesInInterval](../../../Foundations/JetTheory/Lifts/PrimeCounting/PrimesInInterval.lean) → [ScaleStructure/IntervalPrimes](IntervalPrimes.lean) |
| IntegerVariables | 1 | [IntegerVariables/Defs](../IntegerVariables/Defs.lean) → [ScaleStructure/LevelDefs](LevelDefs.lean) |
| Lifts.lean | 1 | [Effective/Lifts](../Lifts.lean) → [ScaleStructure/Main](Main.lean) |
| Plan | 1 | [Plan/Part01](../../Plan/Part01.lean) → [ScaleStructure/ThresholdStatement](ThresholdStatement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scale | 4 | [ScaleStructure/Main](Main.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| FreeScale | 3 | [ScaleStructure/CurveBound](CurveBound.lean) → [FreeScale/Main](../FreeScale/Main.lean) |
| Representatives | 3 | [ScaleStructure/Main](Main.lean) → [Representatives/Main](../Representatives/Main.lean) |
| Fiber | 2 | [ScaleStructure/Statement](Statement.lean) → [Fiber/Reduction](../Fiber/Reduction.lean) |
| PolynomialLifts | 1 | [ScaleStructure/Statement](Statement.lean) → [PolynomialLifts/Statement](../PolynomialLifts/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
