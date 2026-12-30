# Cofinal Layers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.CofinalLayers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 884 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [GenusZeroCase](GenusZeroCase.lean), imported by [FundamentalGroups/RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean). Follow that import in reverse to see the surrounding argument.

[CofinalLayers/GenusZeroCase](GenusZeroCase.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenusZeroCase.lean](GenusZeroCase.lean#L103) at line 103

~~~lean
theorem genRigCof_top (hK : TowerKummerTheory) {S : Set (HPlace k L)} (hT : genRigCofHyp k L A l S) :
~~~

From [PicardDivisibility.lean](PicardDivisibility.lean#L123) at line 123

~~~lean
theorem genRigCofF_unr [IsAlgClosed k] (hFb : genRigCofPic k) (hF : IsFunField k F) {l : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PicardDivisibility.lean](PicardDivisibility.lean) | [<code>genRigCofPic</code>](PicardDivisibility.lean#L14) | [<code>genRigCofF_unr</code>](PicardDivisibility.lean#L123) | [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) |
| [PrescribedRamification.lean](PrescribedRamification.lean) | [<code>genRigCofG_ind</code>](PrescribedRamification.lean#L30) | [<code>genRigCofH_four</code>](PrescribedRamification.lean#L109) | [PicardDivisibility](PicardDivisibility.lean) |
| [TowerHypotheses.lean](TowerHypotheses.lean) | [<code>genRigCofHyp</code>](TowerHypotheses.lean#L24) | [<code>genRigCofC_step</code>](TowerHypotheses.lean#L119) | [PrescribedRamification](PrescribedRamification.lean) |
| [GenusOneCase.lean](GenusOneCase.lean) | [<code>genRigCofI_good</code>](GenusOneCase.lean#L99) | [<code>genRigCofI_g1</code>](GenusOneCase.lean#L139) | [TowerHypotheses](TowerHypotheses.lean) |
| [GenusZeroCase.lean](GenusZeroCase.lean) | — | [<code>genRigCof_top</code>](GenusZeroCase.lean#L103) | [GenusOneCase](GenusOneCase.lean) |
| [Main.lean](Main.lean) | — | [<code>genRigCof</code>](Main.lean#L13) | [GenusZeroCase](GenusZeroCase.lean) |
| [WithoutAutomorphism.lean](WithoutAutomorphism.lean) | — | [<code>genRigCofFree</code>](WithoutAutomorphism.lean#L7) | [Main](Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [CofinalLayers/PicardDivisibility](PicardDivisibility.lean) |
| TowerGenus | 4 | [TowerGenus/BottomLayer](../TowerGenus/BottomLayer.lean) → [CofinalLayers/GenusOneCase](GenusOneCase.lean) |
| FieldTheory | 2 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [CofinalLayers/TowerHypotheses](TowerHypotheses.lean) |
| GenericTower | 2 | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) → [CofinalLayers/TowerHypotheses](TowerHypotheses.lean) |
| BackAndForth | 1 | [BackAndForth/GenusTorsionTransport](../BackAndForth/GenusTorsionTransport.lean) → [CofinalLayers/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidLayers | 2 | [CofinalLayers/GenusZeroCase](GenusZeroCase.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |
| Curves | 1 | [CofinalLayers/WithoutAutomorphism](WithoutAutomorphism.lean) → [GoodReductionRankOne/CofinalLayers](../../Curves/GoodReductionRankOne/CofinalLayers.lean) |
| TowerRigidity | 1 | [CofinalLayers/Main](Main.lean) → [TowerRigidity/Main](../TowerRigidity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
