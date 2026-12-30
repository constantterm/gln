# Classes

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Classes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 12 theorem.

## Reading path

One exit from this directory is [AlgebraicPointsKey](AlgebraicPointsKey.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean#L80) at line 80

~~~lean
theorem exists_algebraic_point₂ (hG : ∀ g : ℕ, Nonempty (GaussField₂ p g)) (M : Mod X) (hP : Nonempty (Pt M)) (hF : M.IsFull) :
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def CrossedGroupDataExist : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Alg</code>](Defs.lean#L18) | — | [Notation/Part01](../Notation/Part01.lean) |
| [Statements.lean](Statements.lean) | [<code>CrossedGroupDataExist</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [WeightOneFormsKey.lean](WeightOneFormsKey.lean) | [<code>inertiaPartInf</code>](WeightOneFormsKey.lean#L14) | [<code>exists_mem_openWeightOneForms</code>](WeightOneFormsKey.lean#L82) | [Statements](Statements.lean) |
| [AlgebraicPointsKey.lean](AlgebraicPointsKey.lean) | — | [<code>exists_algebraic_point₂</code>](AlgebraicPointsKey.lean#L80) | [WeightOneFormsKey](WeightOneFormsKey.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 4 | [Notation/Part01](../Notation/Part01.lean) → [Classes/AlgebraicPointsKey](AlgebraicPointsKey.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../ClosedSurfaceGroups/PairOfClosedGroup.lean) → [Classes/WeightOneFormsKey](WeightOneFormsKey.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stabilisers | 7 | [Classes/Statements](Statements.lean) → [Stabilisers/FreeChains](../Stabilisers/FreeChains.lean) |
| Tower | 7 | [Classes/Statements](Statements.lean) → [Tower/Main](../Tower/Main.lean) |
| Symmetries | 6 | [Classes/Statements](Statements.lean) → [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) |
| TowerClasses | 6 | [Classes/Statements](Statements.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
| LimitForm | 5 | [Classes/Statements](Statements.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
