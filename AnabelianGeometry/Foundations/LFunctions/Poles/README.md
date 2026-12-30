# Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Poles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem pole_of (hLoc : PoleLoc) (hU : PoleUniq) (hPl : FunFieldHasInfinitelyManyPlaces) (hCheb : PoleCheb) : Pole := by
~~~

From [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean#L30) at line 30

~~~lean
theorem funFieldHasInfinitelyManyPlaces_holds : FunFieldHasInfinitelyManyPlaces := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pole.lean](Pole.lean) | [<code>LratX</code>](Pole.lean#L12) | [<code>poles_lemma1</code>](Pole.lean#L29) | [SquareCongruence/TraceFormulaStatement](../SquareCongruence/TraceFormulaStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>twistedFrobeniusCharpolyEval</code>](Statement.lean#L12) | — | [Pole](Pole.lean) |
| [Main.lean](Main.lean) | — | [<code>pole_of</code>](Main.lean#L28) | [Statement](Statement.lean) |
| [PowerSumUniqueness.lean](PowerSumUniqueness.lean) | — | [<code>poleUniq_holds</code>](PowerSumUniqueness.lean#L78) | [Statement](Statement.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>poleLoc_holds</code>](LocalFactors.lean#L20) | [Statement](Statement.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>funFieldHasInfinitelyManyPlaces_holds</code>](InfinitelyManyPlaces.lean#L30) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareCongruence | 3 | [SquareCongruence/RootPowerSums](../SquareCongruence/RootPowerSums.lean) → [Poles/LocalFactors](LocalFactors.lean) |
| Curves | 2 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [Poles/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| RepresentationTheory | 1 | [Kolchin/Main](../../RepresentationTheory/Kolchin/Main.lean) → [Poles/LocalFactors](LocalFactors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareCongruence | 4 | [Poles/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [SquareCongruence/Main](../SquareCongruence/Main.lean) |
| ClassFieldTheory | 1 | [Poles/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) |
| LefschetzRationality | 1 | [Poles/Pole](Pole.lean) → [LefschetzRationality/Statements](../LefschetzRationality/Statements.lean) |
| PoleChebotarev | 1 | [Poles/Statement](Statement.lean) → [PoleChebotarev/CommonRootEstimates](../PoleChebotarev/CommonRootEstimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
