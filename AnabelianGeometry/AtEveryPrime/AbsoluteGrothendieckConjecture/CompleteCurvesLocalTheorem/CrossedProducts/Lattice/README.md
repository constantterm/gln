# Lattice

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [FormPullback](FormPullback.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FormPullback.lean](FormPullback.lean#L100) at line 100

~~~lean
theorem form_pullback_mul_theta_eq₂_atEveryPrime (h : InAtEveryPrime p) (hsp : AlgebraicFormsSpanAtEveryPrime p) (T : PreAtEveryPrime A) (z : PtAtEveryPrime M) (hz : (ClosedSurfaceGroupGalois.L0.PtAtEve…
~~~

From [LatticeSpan.lean](LatticeSpan.lean#L52) at line 52

~~~lean
theorem algebraicFormsSpan_holds₆_atEveryPrime (p : ℕ) [Fact p.Prime] (h : InAtEveryPrime p) : AlgebraicFormsSpanAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormPullback.lean](FormPullback.lean) | — | [<code>form_pullback_mul_theta_eq₂_atEveryPrime</code>](FormPullback.lean#L100) | [Lattice/FormPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) |
| [LatticeSpan.lean](LatticeSpan.lean) | — | [<code>algebraicFormsSpan_holds₆_atEveryPrime</code>](LatticeSpan.lean#L52) | [Lattice/LatticeSpan](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/LatticeSpan.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Gens_atEveryPrime</code>](OpenStabiliserGenerators.lean#L11) | [Lattice/OpenStabiliserGenerators](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/OpenStabiliserGenerators.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₂_atEveryPrime</code>](Main.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Lattice/FormPullback](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Lattice/FormPullback.lean) → [Lattice/FormPullback](FormPullback.lean) |
| Statements | 3 | [Statements/VisiblePoints](../Statements/VisiblePoints.lean) → [Lattice/FormPullback](FormPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Lattice/LatticeSpan](LatticeSpan.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) |
| TowerClasses | 1 | [Lattice/FormPullback](FormPullback.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
