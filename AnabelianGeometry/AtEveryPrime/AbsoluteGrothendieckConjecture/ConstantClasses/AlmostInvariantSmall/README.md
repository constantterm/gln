# Almost Invariant Small

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostInvariantSmall</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 300 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSmall/Main](Main.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem almostInvariantSmall_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : AlmostInvariantFunctionsSmallAtEveryPrime p := by
~~~

From [Specialisation.lean](Specialisation.lean#L10) at line 10

~~~lean
theorem exists_one_variable_almost_invariant_atEveryPrime (n : ℕ) (a : Fin h → ℤ_[p]) {g k : IteratedPowerSeries D.K} (hg : D.IsConvergentOverSubfield n g) (hk : D.IsConvergentOverSubfield n k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormGap.lean](NormGap.lean) | — | [<code>exists_norm_gap_above_expConvergenceRadius_atEveryPrime</code>](NormGap.lean#L61) | [AlmostInvariantSmall/NormGap](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/NormGap.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_one_variable_almost_invariant_atEveryPrime</code>](Specialisation.lean#L10) | [AlmostInvariantSmall/Specialisation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Specialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantSmall_holds_atEveryPrime</code>](Main.lean#L85) | [Specialisation](Specialisation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AlmostInvariantSmall/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Main.lean) → [AlmostInvariantSmall/Main](Main.lean) |
| LevelRings | 2 | [LevelRings/Basic](../LevelRings/Basic.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [AlmostInvariantSmall/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [AlmostInvariantSmall/Main](Main.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| Nonpersistence | 1 | [AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
