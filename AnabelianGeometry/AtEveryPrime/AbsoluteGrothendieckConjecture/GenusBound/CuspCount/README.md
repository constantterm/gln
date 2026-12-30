# Cusp Count

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.CuspCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem c2_main_atEveryPrime (h : InAtEveryPrime p) : CuspClassesSpanDimAndRelationsAtEveryPrime p := by
~~~

From [CuspNumberBound.lean](CuspNumberBound.lean#L28) at line 28

~~~lean
theorem c2_le_atEveryPrime {X : CtxAtEveryPrime p} {V : Subgroup X.F} {N N' : ℕ} {c : Fin N → Fin X.n} {t : Fin N → X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRelations.lean](ResidueRelations.lean) | — | [<code>c2_res_atEveryPrime</code>](ResidueRelations.lean#L51) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [CuspNumberBound.lean](CuspNumberBound.lean) | — | [<code>c2_le_atEveryPrime</code>](CuspNumberBound.lean#L28) | [ResidueRelations](ResidueRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>c2_main_atEveryPrime</code>](Main.lean#L78) | [CuspNumberBound](CuspNumberBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CuspCount/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/CuspCount/Main.lean) → [CuspCount/Main](Main.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| TowersAndLogarithmicForms | 1 | [GaloisTheoryOfTower/Places](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Places.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [CuspCount/ResidueRelations](ResidueRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspCount/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
