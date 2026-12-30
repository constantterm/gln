# Base Properties

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.BaseProperties</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem baseProperties_of_tateBound_atEveryPrime (p : ℕ) [Fact p.Prime] : Axg_Cut → TateBoundNoTwistedInvariants₃AtEveryPrime p → ConstantClassBasePropertiesAtEveryPrime p := by
~~~

From [LinearFormNorms.lean](LinearFormNorms.lean#L62) at line 62

~~~lean
theorem eq_zero_of_beta_eq_zero₃_atEveryPrime (a : M.B) (ha : s.β a = 0) : a = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_beta_eq_zero₃_atEveryPrime</code>](LinearFormNorms.lean#L62) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>baseProperties_of_tateBound_atEveryPrime</code>](Main.lean#L52) | [LinearFormNorms](LinearFormNorms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [BaseProperties/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean) → [BaseProperties/Main](Main.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [BaseProperties/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseProperties/LinearFormNorms](LinearFormNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
