# Marked Curve Families

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.MarkedCurveFamilies</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 instance, 53 theorem.

## Reading path

One exit from this directory is [PullbackOpenSubgroups](PullbackOpenSubgroups.lean), imported by [InfiniteGeometricImage/LevelQuotients/DeepSubgroups](../../InfiniteGeometricImage/LevelQuotients/DeepSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCurveFamilies/PullbackOpenSubgroups](PullbackOpenSubgroups.lean) → [LevelQuotients/DeepSubgroups](../../InfiniteGeometricImage/LevelQuotients/DeepSubgroups.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_geometric_conj`

In this directory, [MarkedCurveFamilies.FamilyTower](FamilyTower.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Psi : \mathsf{RingAut} \thinspace \Omega )$

- $( \mathsf{hb} : \forall x , ( \forall s : \mathsf{Ge} \thinspace M , s . 1 \thinspace ( \Psi \thinspace x ) = \Psi \thinspace x ) \to \forall s : \mathsf{Ge} \thinspace M , s . 1 \thinspace x = x )$

- $( s : \mathsf{Ge} \thinspace M )$

The conclusion is

$$
\exists t : \mathsf{Ge} \thinspace M , \forall z , t . 1 \thinspace ( \Psi \thinspace z ) = \Psi \thinspace ( s . 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_geometric_conj
    (Ψ : RingAut Ω)
    (hb : ∀ x, (∀ s : Ge M, s.1 (Ψ x) = Ψ x) → ∀ s : Ge M, s.1 x = x)
    (s : Ge M) :
    ∃ t : Ge M, ∀ z, t.1 (Ψ z) = Ψ (s.1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupAction"]
    m1["FamilyTower"]
    m2["OuterCentraliserDefs"]
    m3["CurveTower"]
    m4["Main"]
    m5["SmallLifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.GroupAction](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/GroupAction.lean) · [MarkedCurveFamilies.FamilyTower](FamilyTower.lean) · [MarkedGroups.OuterCentraliserDefs](../OuterCentraliserDefs.lean) · [CurveTowers.CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) · [MarkedCurveFamilies.Main](Main.lean) · [CommonInertia.SmallLifts](../CommonInertia/SmallLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageOfPlace.lean](ImageOfPlace.lean) | [<code>placeImage₃</code>](ImageOfPlace.lean#L59) | [<code>modelWithMarks_holds</code>](ImageOfPlace.lean#L63) | [MarkedGroups/OuterCentraliserDefs](../OuterCentraliserDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>lo_holds</code>](Part02.lean#L22) | [MarkedGroups/OuterCentraliserDefs](../OuterCentraliserDefs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>x4_holds</code>](Part04.lean#L9) | [MarkedGroups/OuterCentraliserDefs](../OuterCentraliserDefs.lean) |
| [FinitelyGeneratedCentreFree.lean](FinitelyGeneratedCentreFree.lean) | — | [<code>le_holds</code>](FinitelyGeneratedCentreFree.lean#L17) | [CurveTowers/OpenKernel](../../SurfaceGroupActions/CurveTowers/OpenKernel.lean) |
| [FamilyTower.lean](FamilyTower.lean) | — | [<code>gt_holds</code>](FamilyTower.lean#L106) | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) |
| [PowersTendToOne.lean](PowersTendToOne.lean) | — | [<code>frameCentraliserNearOne_of</code>](PowersTendToOne.lean#L44) | [UnipotentFunctions/Main](../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [FreeGenerators.lean](FreeGenerators.lean) | [<code>tnz</code>](FreeGenerators.lean#L9) | [<code>exists_continuous_hom_markedMapMultiplierGroup</code>](FreeGenerators.lean#L74) | [OpenImage/OpenNormalSubgroup](../../SurfaceGroupActions/OpenImage/OpenNormalSubgroup.lean) |
| [FrameHomomorphism.lean](FrameHomomorphism.lean) | — | [<code>centraliserOfOpenImageMotion_of</code>](FrameHomomorphism.lean#L6) | [FreeGenerators](FreeGenerators.lean) |
| [Part03.lean](Part03.lean) | — | [<code>on_holds</code>](Part03.lean#L34) | [OneFibre/Reduction](../../SurfaceGroupActions/OneFibre/Reduction.lean) |
| [Part06.lean](Part06.lean) | — | [<code>markedFamilyClaim_of_double</code>](Part06.lean#L11) | [Part02/Main](../Part02/Main.lean) |
| [ExtensionOfConstants.lean](ExtensionOfConstants.lean) | — | [<code>extensionOfConstants_of_lemmas</code>](ExtensionOfConstants.lean#L76) | [HigherDimensionalBase/Reduction](../../SurfaceGroupActions/HigherDimensionalBase/Reduction.lean) |
| [LevelActionLemmas.lean](LevelActionLemmas.lean) | — | [<code>level_action_eq_mul_conj</code>](LevelActionLemmas.lean#L45) | [OpenImage/ActionNearIdentity](../../SurfaceGroupActions/OpenImage/ActionNearIdentity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>by_of</code>](Part01.lean#L70) | [OpenImage/FiniteIndex](../../SurfaceGroupActions/OpenImage/FiniteIndex.lean) |
| [PullbackOpenSubgroups.lean](PullbackOpenSubgroups.lean) | [<code>levelPullbackOpenSubgroup</code>](PullbackOpenSubgroups.lean#L21) | [<code>smoothFibreLevelRigidity_of</code>](PullbackOpenSubgroups.lean#L53) | [FinitelyGeneratedCentreFree](FinitelyGeneratedCentreFree.lean) |
| [LevelAction.lean](LevelAction.lean) | — | [<code>levelAction_of_modelWithMarks</code>](LevelAction.lean#L7) | [LevelActionLemmas](LevelActionLemmas.lean) |
| [Part05.lean](Part05.lean) | — | [<code>outerCentraliserCriterion_of</code>](Part05.lean#L12) | [FramesAndDerivations/Part02](../FramesAndDerivations/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>markedCurveFamilies_head</code>](Main.lean#L19) | [Part05](Part05.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 40 | [CurveTowers/QuotientActionSubgroup](../../SurfaceGroupActions/CurveTowers/QuotientActionSubgroup.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](PullbackOpenSubgroups.lean) |
| OuterCentraliserDefs.lean | 13 | [MarkedGroups/OuterCentraliserDefs](../OuterCentraliserDefs.lean) → [MarkedCurveFamilies/FamilyTower](FamilyTower.lean) |
| DoubleEquations | 2 | [DoubleEquations/Main](../DoubleEquations/Main.lean) → [MarkedCurveFamilies/ImageOfPlace](ImageOfPlace.lean) |
| FramesAndDerivations | 2 | [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) → [MarkedCurveFamilies/Main](Main.lean) |
| Part02 | 2 | [Part02/Main](../Part02/Main.lean) → [MarkedCurveFamilies/PullbackOpenSubgroups](PullbackOpenSubgroups.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveTowers | 3 | [MarkedCurveFamilies/Main](Main.lean) → [AffineCurveTowers/Main](../AffineCurveTowers/Main.lean) |
| IrreducibleLayers | 3 | [MarkedCurveFamilies/Part01](Part01.lean) → [Main/Part01](../../IrreducibleLayers/SurfaceGroupCase/Main/Part01.lean) |
| FourPuncturedLine | 2 | [MarkedCurveFamilies/ImageOfPlace](ImageOfPlace.lean) → [Tower/KernelFieldStable](../../FourPuncturedLine/Tower/KernelFieldStable.lean) |
| GraphsOfGroups | 2 | [MarkedCurveFamilies/ImageOfPlace](ImageOfPlace.lean) → [GraphsOfGroups/Part01](../GraphsOfGroups/Part01.lean) |
| InfiniteGeometricImage | 2 | [MarkedCurveFamilies/PullbackOpenSubgroups](PullbackOpenSubgroups.lean) → [LevelQuotients/DeepSubgroups](../../InfiniteGeometricImage/LevelQuotients/DeepSubgroups.lean) |
