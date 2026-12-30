# Irrational Constants

[Project guide](../../../../../../README.md) · [Up to AbsorbingSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.AbsorbingSystems.IrrationalConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 199 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [AbsorbingLayers](AbsorbingLayers.lean), imported by [ThickPoints/AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean). Follow that import in reverse to see the surrounding argument.

[IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) → [AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AbsorbingLayers.lean](AbsorbingLayers.lean#L22) at line 22

~~~lean
theorem exists_layer [Complete Ω] (r : k.Rich) (x : X.Over k ⊤) (p : 0 < θ) (one : θ ≤ 1) (c : T.Countable) (on : On T V) (pos : 0 < exc ⊤ V)
~~~

From [Bounds.lean](Bounds.lean#L95) at line 95

~~~lean
theorem share (r : k.Rich) (b : old k B) (a : old k' A) (c : T.Countable) (pos : 0 < exc N B) (o' : On Tᶜ A') (l : A' ≤ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounds.lean](Bounds.lean) | [<code>Absorbed</code>](Bounds.lean#L9) | [<code>share</code>](Bounds.lean#L95) | [Hull/Product](../../../../../MaassForms/Variety/Hull/Product.lean) |
| [AbsorbingLayers.lean](AbsorbingLayers.lean) | — | [<code>exists_layer</code>](AbsorbingLayers.lean#L22) | [Polarisation/LayerGrowth](../../../../Surface/Polarisation/LayerGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/Complement](../../../../../MaassForms/RichFields/Complement.lean) → [IrrationalConstants/Bounds](Bounds.lean) |
| Surface | 1 | [Polarisation/LayerGrowth](../../../../Surface/Polarisation/LayerGrowth.lean) → [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) |
| Weight.lean | 1 | [AbsorbingSystems/Weight](../Weight.lean) → [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrrationalConstants.lean | 2 | [IrrationalConstants/AbsorbingLayers](AbsorbingLayers.lean) → [AbsorbingSystems/IrrationalConstants](../IrrationalConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
