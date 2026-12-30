# Odd Characteristic

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.OddCharacteristic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 theorem.

## Reading path

One exit from this directory is [ExactFormsDefs](ExactFormsDefs.lean), imported by [Curves/KummerTower/Ramification](../KummerTower/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [KummerTower/Ramification](../KummerTower/Ramification.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactFormsDefs.lean](ExactFormsDefs.lean#L46) at line 46

~~~lean
theorem mem_divisorRootPairs_iff (n : ℕ) (E D : HDiv k F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactFormsDefs.lean](ExactFormsDefs.lean) | [<code>HasExactFormDivisorGe</code>](ExactFormsDefs.lean#L13) | [<code>mem_divisorRootPairs_iff</code>](ExactFormsDefs.lean#L46) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 2 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [MovingPoint/Statement02](../MovingPoint/Statement02.lean) |
| DifferentialForms | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [DifferentialForms/Statements](../DifferentialForms/Statements.lean) |
| DivisorModification | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [DivisorModification/Statements](../DivisorModification/Statements.lean) |
| ExactForms | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [ExactForms/Statement](../ExactForms/Statement.lean) |
| ExactFormsMovingPoints | 1 | [OddCharacteristic/ExactFormsDefs](ExactFormsDefs.lean) → [ExactFormsMovingPoints/JetStatement](../ExactFormsMovingPoints/JetStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
