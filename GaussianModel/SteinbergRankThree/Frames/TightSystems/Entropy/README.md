# Entropy

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.Entropy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 462 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Symmetries](Symmetries.lean), imported by [Frames/TightSystems/NarrowSystems](../NarrowSystems.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Symmetries](Symmetries.lean) → [TightSystems/NarrowSystems](../NarrowSystems.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Symmetries.lean](Symmetries.lean#L13) at line 13

~~~lean
theorem Symmetries.ThickPointsRational.jetEnt_conj (h : R.ThickPointsRational) (x : X.Over R.const R.field) (e : S.IsCell E) (e' : S.IsCell ((R.scaling φ).app E)) :
~~~

From [JetInclusions.lean](JetInclusions.lean#L162) at line 162

~~~lean
theorem exists_exact (x : X.Over v.const v.field) (y : Y.Over v.const v.field) (z : Z.Over v.const v.field) (h : Into v.const ε X Y) (l : 2 * ε < δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullIntegralCost.lean](HullIntegralCost.lean) | [<code>truncatedJetRankCost</code>](HullIntegralCost.lean#L14) | [<code>jetEnt_le_of_into</code>](HullIntegralCost.lean#L156) | [TightSystems/Defs](../Defs.lean) |
| [JetInclusions.lean](JetInclusions.lean) | [<code>JetsInto</code>](JetInclusions.lean#L13) | [<code>exists_exact</code>](JetInclusions.lean#L162) | [HullIntegralCost](HullIntegralCost.lean) |
| [FrameHulls.lean](FrameHulls.lean) | — | [<code>cost_area_ratio_le_jetHull_pad</code>](FrameHulls.lean#L65) | [HullIntegralCost](HullIntegralCost.lean) |
| [Symmetries.lean](Symmetries.lean) | — | [<code>Symmetries.ThickPointsRational.jetEnt_conj</code>](Symmetries.lean#L13) | [HullIntegralCost](HullIntegralCost.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugates.lean | 1 | [Frames/Conjugates](../../Conjugates.lean) → [Entropy/Symmetries](Symmetries.lean) |
| Defs.lean | 1 | [TightSystems/Defs](../Defs.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |
| Inclusions | 1 | [Inclusions/ConstantMaps](../../Inclusions/ConstantMaps.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |
| JetBundle.lean | 1 | [TightSystems/JetBundle](../JetBundle.lean) → [Entropy/FrameHulls](FrameHulls.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy.lean | 2 | [Entropy/FrameHulls](FrameHulls.lean) → [TightSystems/Entropy](../Entropy.lean) |
| NarrowSystems.lean | 1 | [Entropy/Symmetries](Symmetries.lean) → [TightSystems/NarrowSystems](../NarrowSystems.lean) |
| ThickPoints | 1 | [Entropy/JetInclusions](JetInclusions.lean) → [RationalApproximation/FreeModule](../../ThickPoints/RationalApproximation/FreeModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
