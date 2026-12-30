# Tower Kernel

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerKernel</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 20 theorem.

## Reading path

One exit from this directory is [Stability](Stability.lean), imported by [FundamentalGroups/ProLTower/Main](../ProLTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerKernel/Stability](Stability.lean) → [ProLTower/Main](../ProLTower/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Stability.lean](Stability.lean#L20) at line 20

~~~lean
theorem pStab_holds : TowerStable := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem pKer_holds : ConstantCompositumTower.TowerRestrictionKernel₃ := towerRestrictionKernel_of_admissibleLayerUnramified admissibleLayerUnramified_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stability.lean](Stability.lean) | — | [<code>pStab_holds</code>](Stability.lean#L20) | [ProLTower/PreservesConstants](../ProLTower/PreservesConstants.lean) |
| [AdmissibleFixing.lean](AdmissibleFixing.lean) | [<code>TowerFixedByAdmissible</code>](AdmissibleFixing.lean#L12) | [<code>pKer_of</code>](AdmissibleFixing.lean#L18) | [Stability](Stability.lean) |
| [PrimePowerOrder.lean](PrimePowerOrder.lean) | [<code>AlgEquivOverCompositum</code>](PrimePowerOrder.lean#L18) | [<code>exists_prime_pow_fixes_of_mem_geometric</code>](PrimePowerOrder.lean#L99) | [AdmissibleFixing](AdmissibleFixing.lean) |
| [FirstInclusion.lean](FirstInclusion.lean) | — | [<code>pKer_of_B</code>](FirstInclusion.lean#L69) | [PrimePowerOrder](PrimePowerOrder.lean) |
| [InertiaLiftStatement.lean](InertiaLiftStatement.lean) | [<code>InertiaLiftOverCompositum</code>](InertiaLiftStatement.lean#L11) | — | [FirstInclusion](FirstInclusion.lean) |
| [PerfectClosureRestriction.lean](PerfectClosureRestriction.lean) | [<code>RestrictFromPerfectClosure</code>](PerfectClosureRestriction.lean#L19) | [<code>continuous_restrictFromPerfectClosure</code>](PerfectClosureRestriction.lean#L25) | [FirstInclusion](FirstInclusion.lean) |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>inertiaLiftOverCompositum_holds</code>](InertiaLift.lean#L14) | [InertiaLiftStatement](InertiaLiftStatement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>FixedSeparableMemTower</code>](Lemmas.lean#L11) | [<code>pKer_of_B1</code>](Lemmas.lean#L61) | [PerfectClosureRestriction](PerfectClosureRestriction.lean) |
| [UnramifiedLayerStatement.lean](UnramifiedLayerStatement.lean) | [<code>AdmissibleLayerUnramified</code>](UnramifiedLayerStatement.lean#L11) | — | [Lemmas](Lemmas.lean) |
| [FromUnramifiedLayers.lean](FromUnramifiedLayers.lean) | — | [<code>towerRestrictionKernel_of_admissibleLayerUnramified</code>](FromUnramifiedLayers.lean#L95) | [UnramifiedLayerStatement](UnramifiedLayerStatement.lean) |
| [UnramifiedLayer.lean](UnramifiedLayer.lean) | — | [<code>admissibleLayerUnramified_holds</code>](UnramifiedLayer.lean#L34) | [UnramifiedLayerStatement](UnramifiedLayerStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>pKer_holds</code>](Main.lean#L8) | [UnramifiedLayer](UnramifiedLayer.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 4 | [ProLTower/PreservesConstants](../ProLTower/PreservesConstants.lean) → [TowerKernel/Stability](Stability.lean) |
| Valuations | 3 | [PointCount/CardinalityTransfer](../../Valuations/PointCount/CardinalityTransfer.lean) → [TowerKernel/UnramifiedLayer](UnramifiedLayer.lean) |
| Curves | 1 | [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) → [TowerKernel/PrimePowerOrder](PrimePowerOrder.lean) |
| GaloisRepresentations | 1 | [TripodFamily/RootsOfUnityResidue](../../GaloisRepresentations/TripodFamily/RootsOfUnityResidue.lean) → [TowerKernel/PrimePowerOrder](PrimePowerOrder.lean) |
| LFunctions | 1 | [GeometricTower/InertiaLifting](../../LFunctions/GeometricTower/InertiaLifting.lean) → [TowerKernel/InertiaLift](InertiaLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLTower | 3 | [TowerKernel/Main](Main.lean) → [ProLTower/Main](../ProLTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
