# Jet Bundle

[Project guide](../../../../../README.md) · [Up to JetSystems](../README.md)

<code>GaussianModel.SteinbergForms.Frames.JetSystems.JetBundle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 414 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Frames/NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean). Follow that import in reverse to see the surrounding argument.

[JetBundle/Basic](Basic.lean) → [NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L125) at line 125

~~~lean
theorem into_bundle (m : T ∈ v.frames) (f : S.Fits T E) (_ : E ≠ 0) (z : Z.Over v.const v.field) :
~~~

From [CellInclusions.lean](CellInclusions.lean#L76) at line 76

~~~lean
theorem jets_shade_le (m : T ∈ v.frames) (f : S.Fits T E') (g : S.Fits T α) (c : S.IsCell α.star) (e : S.IsCell E) (i : Margin α E E')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallMinimisers.lean](HallMinimisers.lean) | [<code>IsExcessMinimiser</code>](HallMinimisers.lean#L10) | [<code>IsExcessMinimiser.jets</code>](HallMinimisers.lean#L32) | [Shadows/FrameIndependence](../../Shadows/FrameIndependence.lean) |
| [CellInclusions.lean](CellInclusions.lean) | — | [<code>jets_shade_le</code>](CellInclusions.lean#L76) | [HallMinimisers](HallMinimisers.lean) |
| [Basic.lean](Basic.lean) | — | [<code>into_bundle</code>](Basic.lean#L125) | [CellInclusions](CellInclusions.lean) |
| [StackInclusions.lean](StackInclusions.lean) | — | [<code>exists_isJets_pad</code>](StackInclusions.lean#L81) | [CellInclusions](CellInclusions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shadows | 2 | [Shadows/FrameIndependence](../../Shadows/FrameIndependence.lean) → [JetBundle/HallMinimisers](HallMinimisers.lean) |
| SteinbergRankThree | 2 | [JetBundle/Basic](../../../../SteinbergRankThree/Frames/TightSystems/JetBundle/Basic.lean) → [JetBundle/Basic](Basic.lean) |
| Defs.lean | 1 | [JetSystems/Defs](../Defs.lean) → [JetBundle/Basic](Basic.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [JetBundle/HallMinimisers](HallMinimisers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetBundle.lean | 2 | [JetBundle/Basic](Basic.lean) → [JetSystems/JetBundle](../JetBundle.lean) |
| ThickPoints | 2 | [JetBundle/StackInclusions](StackInclusions.lean) → [RationalFormula/FreeModule](../../ThickPoints/RationalFormula/FreeModule.lean) |
| NarrowSystems | 1 | [JetBundle/Basic](Basic.lean) → [NarrowSystems/LayerFiltration](../../NarrowSystems/LayerFiltration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
