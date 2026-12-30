# Function Field Pole Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.FunctionFieldPoleBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldPoleBound/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem functionFieldPoleBound_of_traceFormula : ProductFormulaTraceTheory.LFunctionRationality → ProductFormulaTraceTheory.E1 → ProductFormulaTraceTheory.E2 → ProductFormulaTraceTheory.FieldOfCoverExis…
~~~

From [Poles.lean](Poles.lean#L65) at line 65

~~~lean
theorem poles (wg : LFunctionRootPoleBounds) [Finite ka] (hB : IsFunctionFieldCharPrimeToEll l p ka K) (hr : Nat.card ka = p ^ f) (hl : (l : ka) ≠ 0) {sq : ProductFormulaTraceTheory.PadicAlgClosure₃ l} …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AugmentationRepresentation.lean](AugmentationRepresentation.lean) | [<code>au</code>](AugmentationRepresentation.lean#L43) | [<code>aug</code>](AugmentationRepresentation.lean#L55) | [PurityGLn/PureRoots](../../Statements/PurityGLn/PureRoots.lean) |
| [LocalTerm.lean](LocalTerm.lean) | [<code>ps</code>](LocalTerm.lean#L9) | [<code>main</code>](LocalTerm.lean#L31) | [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) |
| [Poles.lean](Poles.lean) | — | [<code>poles</code>](Poles.lean#L65) | [AugmentationRepresentation](AugmentationRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldPoleBound_of_traceFormula</code>](Main.lean#L8) | [Poles](Poles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FunctionFieldBaseChange/CommonElement](../../GaloisRepresentations/FunctionFieldBaseChange/CommonElement.lean) → [FunctionFieldPoleBound/Poles](Poles.lean) |
| Statements | 2 | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) → [FunctionFieldPoleBound/Poles](Poles.lean) |
| FrobeniusSums | 1 | [FrobeniusSums/FrobeniusClasses](../FrobeniusSums/FrobeniusClasses.lean) → [FunctionFieldPoleBound/LocalTerm](LocalTerm.lean) |
| Valuations | 1 | [RamificationBound/FinitelyManyRamifiedPlaces](../../Valuations/RamificationBound/FinitelyManyRamifiedPlaces.lean) → [FunctionFieldPoleBound/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FunctionFieldPoleBound/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
