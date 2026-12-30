# Weight Decomposition

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.WeightDecomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [WeightSplitting](WeightSplitting.lean), imported by [TowerOfLevels/WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean). Follow that import in reverse to see the surrounding argument.

[WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightSplitting.lean](WeightSplitting.lean#L44) at line 44

~~~lean
theorem weight_one_zero_split_and_disjoint (X : Ctx p) (M : L0.Mod X) :
~~~

From [Main.lean](Main.lean#L133) at line 133

~~~lean
theorem weightZeroOneDecomposition_holds₁₁ (hI : In p) : WeightZeroOneDecomposition p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>padicAbsGalois_smul_inv_smul</code>](GaloisAction.lean#L22) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [OpenSubgroupInvariants.lean](OpenSubgroupInvariants.lean) | — | [<code>axSenTate_open_subgroup_invariants</code>](OpenSubgroupInvariants.lean#L10) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weight_one_zero_split_and_disjoint</code>](WeightSplitting.lean#L44) | [TowerOfLevels/Statement02](../Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroOneDecomposition_holds₁₁</code>](Main.lean#L133) | [WeightSplitting](WeightSplitting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [HodgeTate/AbelianizationFactoring](../../OpenGroupSplitting/HodgeTate/AbelianizationFactoring.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| Statement02.lean | 3 | [TowerOfLevels/Statement02](../Statement02.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |
| GaussFields | 1 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [WeightDecomposition/OpenSubgroupInvariants](OpenSubgroupInvariants.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/TateBound](../../SenDataFromTilt/KummerCocycle/TateBound.lean) → [WeightDecomposition/WeightSplitting](WeightSplitting.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [WeightDecomposition/WeightSplitting](WeightSplitting.lean) → [WeightDecomposition/WeightSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/WeightDecomposition/WeightSplitting.lean) |
| LevelMatrices | 2 | [WeightDecomposition/GaloisAction](GaloisAction.lean) → [LevelMatrices/BlockCompatibility](../LevelMatrices/BlockCompatibility.lean) |
| ChowForms | 1 | [WeightDecomposition/GaloisAction](GaloisAction.lean) → [ChowForms/ChowFormSplitting](../ChowForms/ChowFormSplitting.lean) |
| FiniteCentres | 1 | [WeightDecomposition/Main](Main.lean) → [FiniteCentres/DivisibilitySubgroup02](../FiniteCentres/DivisibilitySubgroup02.lean) |
| Main02.lean | 1 | [WeightDecomposition/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
