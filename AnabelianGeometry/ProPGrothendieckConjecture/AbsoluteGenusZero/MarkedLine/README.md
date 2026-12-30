# Marked Line

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.MarkedLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [IntegerPoints](IntegerPoints.lean), imported by [LemmasTwo/SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/IntegerPoints](IntegerPoints.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegerPoints.lean](IntegerPoints.lean#L55) at line 55

~~~lean
theorem exists_marked_line_integer_points (p : ℕ) [Fact p.Prime] (F k : Type) [Field F] [Field k] [Algebra F k] [Normal F k] [CharZero k] [IsAlgClosed k] :
~~~

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem puncturedLineExample_holds : PuncturedLineExample := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerPoints.lean](IntegerPoints.lean) | — | [<code>exists_marked_line_integer_points</code>](IntegerPoints.lean#L55) | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedLineExample_holds</code>](Main.lean#L39) | [IntegerPoints](IntegerPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../CurvesBelowTowers/GeometricGroupComparison.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| CuspidalExtensions | 2 | [PuncturedLine/CuspClassesPreserved](../../CuspidalExtensions/PuncturedLine/CuspClassesPreserved.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| CappedLevelSteps.lean | 1 | [AbsoluteGenusZero/CappedLevelSteps](../CappedLevelSteps.lean) → [MarkedLine/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [MarkedLine/IntegerPoints](IntegerPoints.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 4 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [SectionOne/Part24](../../LemmasTwo/SectionOne/Part24.lean) |
| PuncturedLineGroups | 2 | [MarkedLine/Main](Main.lean) → [PuncturedLineGroups/PuncturedLine](../PuncturedLineGroups/PuncturedLine.lean) |
| AbsoluteProP | 1 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [AbsoluteProP/FunctionFieldOverItself](../../AbsoluteProP/FunctionFieldOverItself.lean) |
| Assembly.lean | 1 | [MarkedLine/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Curves | 1 | [MarkedLine/IntegerPoints](IntegerPoints.lean) → [Part01/Part13](../../Curves/Part01/Part01/Part13.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
