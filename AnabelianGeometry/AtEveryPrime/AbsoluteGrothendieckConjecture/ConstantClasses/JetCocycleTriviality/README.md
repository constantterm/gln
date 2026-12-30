# Jet Cocycle Triviality

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.JetCocycleTriviality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem cocycleTrivialModPow_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : CocycleTrivialModPowAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cocycleTrivialModPow_holds_atEveryPrime</code>](Main.lean#L10) | [JetCocycleTriviality/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [JetCocycleTriviality/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/JetCocycleTriviality/Main.lean) → [JetCocycleTriviality/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [JetCocycleTriviality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [JetCocycleTriviality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
