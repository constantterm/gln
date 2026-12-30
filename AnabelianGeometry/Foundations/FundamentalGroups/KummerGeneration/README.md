# Kummer Generation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerGeneration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 493 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean). Follow that import in reverse to see the surrounding argument.

[KummerGeneration/Main](Main.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem towerGaloisKummerGenerated_holds : UltralimitFunctionField.TowerGaloisKummerGenerated := by
~~~

From [LayerInRoots.lean](LayerInRoots.lean#L13) at line 13

~~~lean
theorem sub_dir [Algebra.IsAlgebraic F E] {z : F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>prj</code>](Part01.lean#L9) | [<code>eig_span</code>](Part01.lean#L65) | <code>Mathlib</code> |
| [LayerStability.lean](LayerStability.lean) | — | [<code>galois_apply_mem_frattiniLayer</code>](LayerStability.lean#L60) | [LimitLayers/Induction](../LimitLayers/Induction.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>lin</code>](FiniteOrbits.lean#L14) | [<code>orb_fin</code>](FiniteOrbits.lean#L41) | [LayerStability](LayerStability.lean) |
| [RootsInLayer.lean](RootsInLayer.lean) | — | [<code>sup_dir</code>](RootsInLayer.lean#L43) | [LayerStability](LayerStability.lean) |
| [FiniteStep.lean](FiniteStep.lean) | — | [<code>fin_step</code>](FiniteStep.lean#L41) | [FiniteOrbits](FiniteOrbits.lean) |
| [LayerInRoots.lean](LayerInRoots.lean) | — | [<code>sub_dir</code>](LayerInRoots.lean#L13) | [FiniteStep](FiniteStep.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGaloisKummerGenerated_holds</code>](Main.lean#L22) | [LayerInRoots](LayerInRoots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerGeneration/FiniteStep](FiniteStep.lean) |
| LimitLayers | 1 | [LimitLayers/Induction](../LimitLayers/Induction.lean) → [KummerGeneration/LayerStability](LayerStability.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerGeneration/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| KummerBounds | 1 | [KummerGeneration/Main](Main.lean) → [KummerBounds/PicardTorsionHypothesis](../KummerBounds/PicardTorsionHypothesis.lean) |
| MultiplicityOneTower | 1 | [KummerGeneration/Main](Main.lean) → [MultiplicityOneTower/GroupProperties](../MultiplicityOneTower/GroupProperties.lean) |
| RigidLayers | 1 | [KummerGeneration/Main](Main.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
