# Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Continuation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,021 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [Symmetries](Symmetries.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Symmetries](Symmetries.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Symmetries.lean](Symmetries.lean#L170) at line 170

~~~lean
theorem choiceEx_holds : ArtinGalois.MeanValueTheory.ChoiceEx := by
~~~

From [OrderZero.lean](OrderZero.lean#L184) at line 184

~~~lean
theorem ArtinGalois.MeanValueTheory.orderZeroContinuation_holds : ArtinGalois.MeanValueTheory.ClearingConclusionReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Symmetries.lean](Symmetries.lean) | — | [<code>choiceEx_holds</code>](Symmetries.lean#L170) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CutoffIntegralFormula.lean](CutoffIntegralFormula.lean) | [<code>tl</code>](CutoffIntegralFormula.lean#L70) | [<code>act_eq</code>](CutoffIntegralFormula.lean#L115) | [BracketIntegral/MovingLines](../BracketIntegral/MovingLines.lean) |
| [DivisionOnCircles.lean](DivisionOnCircles.lean) | [<code>sq2</code>](DivisionOnCircles.lean#L20) | [<code>div_many</code>](DivisionOnCircles.lean#L134) | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) |
| [TailBound.lean](TailBound.lean) | — | [<code>ArtinGalois.MeanValueTheory.tail_holds</code>](TailBound.lean#L112) | [CutoffIntegralFormula](CutoffIntegralFormula.lean) |
| [PairQuotient.lean](PairQuotient.lean) | [<code>Pair</code>](PairQuotient.lean#L47) | [<code>quot</code>](PairQuotient.lean#L86) | [DivisionOnCircles](DivisionOnCircles.lean) |
| [OrderZero.lean](OrderZero.lean) | — | [<code>ArtinGalois.MeanValueTheory.orderZeroContinuation_holds</code>](OrderZero.lean#L184) | [PairQuotient](PairQuotient.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BracketIntegral | 1 | [BracketIntegral/MovingLines](../BracketIntegral/MovingLines.lean) → [Continuation/CutoffIntegralFormula](CutoffIntegralFormula.lean) |
| PoleClearing | 1 | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) → [Continuation/DivisionOnCircles](DivisionOnCircles.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [Continuation/Symmetries](Symmetries.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 3 | [Continuation/OrderZero](OrderZero.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| DiagramShift | 1 | [Continuation/Symmetries](Symmetries.lean) → [DiagramShift/ComponentShift](../DiagramShift/ComponentShift.lean) |
| ForestBound | 1 | [Continuation/Symmetries](Symmetries.lean) → [ForestBound/Main](../ForestBound/Main.lean) |
| HighRankBound | 1 | [Continuation/Symmetries](Symmetries.lean) → [HighRankBound/Integrand](../HighRankBound/Integrand.lean) |
| IntegrandExpansion | 1 | [Continuation/Symmetries](Symmetries.lean) → [IntegrandExpansion/Main](../IntegrandExpansion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
