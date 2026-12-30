# Volumes

[Project guide](../../../../README.md) · [Up to FatPointMass](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.Volumes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 450 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/FatPointMass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Main](Main.lean) → [FatPointMass/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem HasDrop.hasMass : S.HasMass := by
~~~

From [HammingBinomialProportion.lean](HammingBinomialProportion.lean#L29) at line 29

~~~lean
theorem tendsto_share (r : rk A < 1) (p : 0 ≤ β) (l : β * (1 - rk A) < exc Z A) : Tendsto (fun n : ℕ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullMeans.lean](HullMeans.lean) | [<code>Profile</code>](HullMeans.lean#L8) | [<code>mean_sub_le</code>](HullMeans.lean#L64) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [HammingBinomialProportion.lean](HammingBinomialProportion.lean) | — | [<code>tendsto_share</code>](HammingBinomialProportion.lean#L29) | [FatPointMass/Hamming](../Hamming.lean) |
| [PowerHulls.lean](PowerHulls.lean) | [<code>Fills</code>](PowerHulls.lean#L15) | [<code>le_hull_pow</code>](PowerHulls.lean#L61) | [HullMeans](HullMeans.lean) |
| [PositiveVolumePair.lean](PositiveVolumePair.lean) | [<code>pair</code>](PositiveVolumePair.lean#L34) | [<code>one_le_vol</code>](PositiveVolumePair.lean#L38) | [ClassCalculus/NefClasses](../../BaseChange/ClassCalculus/NefClasses.lean) |
| [IdealHullGap.lean](IdealHullGap.lean) | — | [<code>exists_gap</code>](IdealHullGap.lean#L43) | [PositiveVolumePair](PositiveVolumePair.lean) |
| [Main.lean](Main.lean) | — | [<code>HasDrop.hasMass</code>](Main.lean#L28) | [IdealHullGap](IdealHullGap.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [ClassCalculus/Family](../../BaseChange/ClassCalculus/Family.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| MaassForms | 2 | [Hull/SourceKernel](../../../MaassForms/Variety/Hull/SourceKernel.lean) → [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) |
| Defs.lean | 1 | [FatPointMass/Defs](../Defs.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| GenericSurface | 1 | [Bases/WeightedSize](../../GenericSurface/Bases/WeightedSize.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| Hamming.lean | 1 | [FatPointMass/Hamming](../Hamming.lean) → [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatDiagonals | 1 | [Volumes/Main](Main.lean) → [FatDiagonals/Colength](../FatDiagonals/Colength.lean) |
| Main.lean | 1 | [Volumes/Main](Main.lean) → [FatPointMass/Main](../Main.lean) |
| SteinbergRankThree | 1 | [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) → [LoomisWhitney/TensorPower](../../../SteinbergRankThree/GaussPoints/Multiplicity/LoomisWhitney/TensorPower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
