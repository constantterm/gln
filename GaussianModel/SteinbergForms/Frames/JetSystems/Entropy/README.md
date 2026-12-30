# Entropy

[Project guide](../../../../../README.md) · [Up to JetSystems](../README.md)

<code>GaussianModel.SteinbergForms.Frames.JetSystems.Entropy</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 400 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [HullIntegralCost](HullIntegralCost.lean), imported by [Frames/NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/HullIntegralCost](HullIntegralCost.lean) → [NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HullIntegralCost.lean](HullIntegralCost.lean#L156) at line 156

~~~lean
theorem jetEnt_le_of_into (y : Y.Over v.const v.field) (h : Into v.const 0 X Y) : v.jetEnt E X ≤ v.jetEnt E Y := by
~~~

From [InducedInclusions.lean](InducedInclusions.lean#L162) at line 162

~~~lean
theorem exists_exact (x : X.Over v.const v.field) (y : Y.Over v.const v.field) (z : Z.Over v.const v.field) (h : Into v.const ε X Y) (l : 2 * ε < δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullIntegralCost.lean](HullIntegralCost.lean) | [<code>minExcessBelowCost</code>](HullIntegralCost.lean#L14) | [<code>jetEnt_le_of_into</code>](HullIntegralCost.lean#L156) | [JetSystems/Defs](../Defs.lean) |
| [InducedInclusions.lean](InducedInclusions.lean) | [<code>JetsInto</code>](InducedInclusions.lean#L13) | [<code>exists_exact</code>](InducedInclusions.lean#L162) | [HullIntegralCost](HullIntegralCost.lean) |
| [FrameHulls.lean](FrameHulls.lean) | — | [<code>jetCostShareBelow_le_jetVar</code>](FrameHulls.lean#L25) | [HullIntegralCost](HullIntegralCost.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [JetSystems/Defs](../Defs.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |
| JetBundle.lean | 1 | [JetSystems/JetBundle](../JetBundle.lean) → [Entropy/FrameHulls](FrameHulls.lean) |
| SteinbergRankThree | 1 | [Inclusions/ConstantMaps](../../../../SteinbergRankThree/Frames/Inclusions/ConstantMaps.lean) → [Entropy/HullIntegralCost](HullIntegralCost.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy.lean | 2 | [Entropy/FrameHulls](FrameHulls.lean) → [JetSystems/Entropy](../Entropy.lean) |
| NarrowSystems | 1 | [Entropy/HullIntegralCost](HullIntegralCost.lean) → [NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean) |
| ThickPoints | 1 | [Entropy/InducedInclusions](InducedInclusions.lean) → [RationalFormula/FreeModule](../../ThickPoints/RationalFormula/FreeModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
