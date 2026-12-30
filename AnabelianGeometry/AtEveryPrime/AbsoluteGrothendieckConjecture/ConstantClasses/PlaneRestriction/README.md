# Plane Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem op_main_atEveryPrime (p : ℕ) [Fact p.Prime] : Onp_Cut_atEveryPrime p := by
~~~

From [ActionInversion.lean](ActionInversion.lean#L69) at line 69

~~~lean
theorem op_sub_atEveryPrime (b : s.BaseProperties₂ H) (σ : s.Γ) (f : padicIntMvPowerSeries p M.h) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionInversion.lean](ActionInversion.lean) | — | [<code>op_sub_atEveryPrime</code>](ActionInversion.lean#L69) | [PlaneRestriction/ActionInversion](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/ActionInversion.lean) |
| [Main.lean](Main.lean) | — | [<code>op_main_atEveryPrime</code>](Main.lean#L41) | [ActionInversion](ActionInversion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PlaneRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneRestriction/Main.lean) → [PlaneRestriction/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneRestriction/ActionInversion](ActionInversion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
