# One Sided Estimates

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.OneSidedEstimates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 315 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 28 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Vojta/TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean). Follow that import in reverse to see the surrounding argument.

[OneSidedEstimates/Main](Main.lean) → [TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem deficiencyLe_of (h : Sharp.DeficiencyOf) : Sharp.DeficiencyLe (12 : ℕ) (78 : ℕ) :=
~~~

From [LinearScale.lean](LinearScale.lean#L80) at line 80

~~~lean
theorem towerBoundOf : TowerBoundOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | [<code>LengthLaws</code>](Calculus.lean#L37) | — | [SharpBound/Main](../SharpBound/Main.lean) |
| [Main.lean](Main.lean) | [<code>linearBound</code>](Main.lean#L5) | [<code>deficiencyLe_of</code>](Main.lean#L36) | [Calculus](Calculus.lean) |
| [LinearLevel.lean](LinearLevel.lean) | — | [<code>linearLevelOf</code>](LinearLevel.lean#L39) | [Main](Main.lean) |
| [LinearScale.lean](LinearScale.lean) | — | [<code>towerBoundOf</code>](LinearScale.lean#L80) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 3 | [LinearLifts/Statement](../Effective/LinearLifts/Statement.lean) → [OneSidedEstimates/Main](Main.lean) |
| Calculus | 1 | [Calculus/Defs](../Calculus/Defs.lean) → [OneSidedEstimates/Calculus](Calculus.lean) |
| SharpBound | 1 | [SharpBound/Main](../SharpBound/Main.lean) → [OneSidedEstimates/Calculus](Calculus.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 2 | [OneSidedEstimates/LinearScale](LinearScale.lean) → [TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean) |
| RootDiscriminantBound | 1 | [OneSidedEstimates/LinearScale](LinearScale.lean) → [Parameters/Existence](../RootDiscriminantBound/Parameters/Existence.lean) |
| Vojta | 1 | [OneSidedEstimates/Main](Main.lean) → [TripleExponential/SectionFormulaAssembly](../Vojta/TripleExponential/SectionFormulaAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
