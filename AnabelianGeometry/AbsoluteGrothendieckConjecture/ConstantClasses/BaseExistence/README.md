# Base Existence

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BaseExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem baseExistence_holds (p : ℕ) [Fact p.Prime] : ConstantClassBaseExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>baseExistence_holds</code>](Main.lean#L8) | [EigensectionClasses/ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [EigensectionClasses/ArithmeticTorsor](../../SenDataSplitting/EigensectionClasses/ArithmeticTorsor.lean) → [BaseExistence/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseExistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [BaseExistence/Main](Main.lean) → [BaseExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseExistence/Main.lean) |
| Nonpersistence | 1 | [BaseExistence/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
