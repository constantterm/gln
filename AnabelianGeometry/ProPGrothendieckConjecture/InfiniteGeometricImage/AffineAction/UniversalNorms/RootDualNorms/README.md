# Root Dual Norms

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.RootDualNorms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 290 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AffineAction/UniversalNorms/Nondegeneracy](../Nondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[RootDualNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem l2_of (ro : RootsMapOntoRoots) (tw : SaturatedKernelRootTower) (t1 : SO.U.T1) (rt : SO.U.UnipotentRoots) : L2 := by
~~~

From [LayerNorm.lean](LayerNorm.lean#L86) at line 86

~~~lean
theorem exists_corestriction_foldr_comp_sub_pairing (hD : ∀ t ∈ D, HyperbolicCurves.ActsTriviallyOnFrattiniQuotient p ⊤ t ∧ HasMultiplier₂ t 1) (mx : Mx D k) (rz : LogWordsPairRootsToZero D k) (hI : IsI…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongestWord.lean](LongestWord.lean) | — | [<code>l2_st</code>](LongestWord.lean#L63) | [Restriction/Part01](../Restriction/Part01.lean) |
| [LayerNorm.lean](LayerNorm.lean) | — | [<code>exists_corestriction_foldr_comp_sub_pairing</code>](LayerNorm.lean#L86) | [LongestWord](LongestWord.lean) |
| [Main.lean](Main.lean) | — | [<code>l2_of</code>](Main.lean#L13) | [LayerNorm](LayerNorm.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootsOnCover | 2 | [RootsOnCover/Ascent](../RootsOnCover/Ascent.lean) → [RootDualNorms/Main](Main.lean) |
| UniversalNorms | 2 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [RootDualNorms/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [RootDualNorms/Main](Main.lean) |
| LogarithmWeights | 1 | [Steps/Part09](../../../LogarithmWeights/Steps/Part09.lean) → [RootDualNorms/LayerNorm](LayerNorm.lean) |
| Restriction | 1 | [Restriction/Part01](../Restriction/Part01.lean) → [RootDualNorms/LongestWord](LongestWord.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nondegeneracy.lean | 1 | [RootDualNorms/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
