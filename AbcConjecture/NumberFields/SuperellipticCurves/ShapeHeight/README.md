# Shape Height

[Project guide](../../../../README.md) · [Up to SuperellipticCurves](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ShapeHeight</code>

**Scope.** 2 local files, 11 Lean files including subdirectories, 544 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 36 def, 19 theorem.

## Reading path

One exit from this directory is [Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean), imported by [Points/WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean). Follow that import in reverse to see the surrounding argument.

[Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heights/ArchimedeanBaseChange.lean](Heights/ArchimedeanBaseChange.lean#L37) at line 37

~~~lean
theorem archBaseChange : ArchBaseChange := by
~~~

From [Heights/CoefficientHeight.lean](Heights/CoefficientHeight.lean#L92) at line 92

~~~lean
theorem coeffHeight : CoeffHeight := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Heights](Heights/README.md) | 9 | [<code>archBaseChange</code>](Heights/ArchimedeanBaseChange.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>curvePoints</code>](Defs.lean#L13) | — | [WeakDiscriminant/Statement](../../Vojta/WeakDiscriminant/Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>HeightControl</code>](Statements.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBoundedness | 1 | [Reduction/FiniteHeightExtension](../../UniformBoundedness/Reduction/FiniteHeightExtension.lean) → [Heights/FiniteBaseChange](Heights/FiniteBaseChange.lean) |
| Vojta | 1 | [WeakDiscriminant/Statement](../../Vojta/WeakDiscriminant/Statement.lean) → [ShapeHeight/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [Heights/ArchimedeanBaseChange](Heights/ArchimedeanBaseChange.lean) → [WitnessTraces/CharpolyHeight](../../HeightInequalities/Points/WitnessTraces/CharpolyHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
