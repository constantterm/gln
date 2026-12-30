# Pairs

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.Pairs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [ActionOnEigenvalues](ActionOnEigenvalues.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionOnEigenvalues.lean](ActionOnEigenvalues.lean#L148) at line 148

~~~lean
theorem ps_D_ex_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) (hP : TransportsAndPairsExistAtEveryPrime p) (Q : Matrix (Fin (M.d + 1)) (Fin (M.d + 1)) ℂ_[p] → Prop)
~~~

From [TwistedInvariants.lean](TwistedInvariants.lean#L52) at line 52

~~~lean
theorem ps_uniq_atEveryPrime {N N' : Matrix (Fin (M.d + 1)) (Fin (M.d + 1)) ℂ_[p]} (l : Fin (M.d + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedInvariants.lean](TwistedInvariants.lean) | [<code>ps_f_atEveryPrime</code>](TwistedInvariants.lean#L24) | [<code>ps_uniq_atEveryPrime</code>](TwistedInvariants.lean#L52) | [StableLattices/LatticeConjugation](../../TorsionTranslateInvariance/StableLattices/LatticeConjugation.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>ps_u_atEveryPrime</code>](Cocycle.lean#L14) | [<code>isCocycleVector_mul₃_atEveryPrime</code>](Cocycle.lean#L163) | [TwistedInvariants](TwistedInvariants.lean) |
| [ActionOnEigenvalues.lean](ActionOnEigenvalues.lean) | [<code>ps_D_atEveryPrime</code>](ActionOnEigenvalues.lean#L13) | [<code>ps_D_ex_atEveryPrime</code>](ActionOnEigenvalues.lean#L148) | [Cocycle](Cocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_main_atEveryPrime</code>](Main.lean#L120) | [ActionOnEigenvalues](ActionOnEigenvalues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Pairs/ActionOnEigenvalues](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/Pairs/ActionOnEigenvalues.lean) → [Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) |
| TorsionTranslateInvariance | 4 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [Pairs/TwistedInvariants](TwistedInvariants.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [Pairs/Cocycle](Cocycle.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [Pairs/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [Pairs/TwistedInvariants](TwistedInvariants.lean) → [Definitions/Notation](../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [Pairs/TwistedInvariants](TwistedInvariants.lean) → [Statements/Notation](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| Main.lean | 1 | [Pairs/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |
| NonsplitLocalTheorem | 1 | [Pairs/ActionOnEigenvalues](ActionOnEigenvalues.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| Visibility | 1 | [Pairs/Cocycle](Cocycle.lean) → [Visibility/Commutation](../Visibility/Commutation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
