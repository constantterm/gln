# Frobenius Twist

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusTwist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [FrobeniusPower](FrobeniusPower.lean), imported by [FundamentalGroups/CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) → [CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusPower.lean](FrobeniusPower.lean#L86) at line 86

~~~lean
theorem liesOverSet_comap_galois_iff (ga : towerGaloisGroup₂ k L A l S) (W : ValuationSubring (twT k L A l S)) :
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem tower_match_symm : matchSymmetric := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>towerIsConj_inner</code>](Conjugation.lean#L42) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>liesOverSet_comap_galois_iff</code>](FrobeniusPower.lean#L86) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [FrobeniusPowerOnTower.lean](FrobeniusPowerOnTower.lean) | — | [<code>frobenius_pow_trans_galois</code>](FrobeniusPowerOnTower.lean#L14) | [FrobeniusPower](FrobeniusPower.lean) |
| [TwistSymmetry.lean](TwistSymmetry.lean) | — | [<code>matchSymmetricAt_holds</code>](TwistSymmetry.lean#L52) | [FrobeniusPowerOnTower](FrobeniusPowerOnTower.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_match_symm</code>](Main.lean#L11) | [TwistSymmetry](TwistSymmetry.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/Basic](../GenericTower/Basic.lean) → [FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) |
| Statements | 1 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [FrobeniusTwist/TwistSymmetry](TwistSymmetry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompositeValuation | 1 | [FrobeniusTwist/FrobeniusPower](FrobeniusPower.lean) → [CompositeValuation/Frobenius](../CompositeValuation/Frobenius.lean) |
| FrobeniusEigenvectors | 1 | [FrobeniusTwist/FrobeniusPowerOnTower](FrobeniusPowerOnTower.lean) → [FrobeniusEigenvectors/LayerReduction](../FrobeniusEigenvectors/LayerReduction.lean) |
| GenericTower | 1 | [FrobeniusTwist/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
