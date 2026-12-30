# Inclusions

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Inclusions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 87 theorem.

## Reading path

One exit from this directory is [ConstantMaps](ConstantMaps.lean), imported by [ThickPoints/Rotations/Division](../ThickPoints/Rotations/Division.lean). Follow that import in reverse to see the surrounding argument.

[Inclusions/ConstantMaps](ConstantMaps.lean) → [Rotations/Division](../ThickPoints/Rotations/Division.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantMaps.lean](ConstantMaps.lean#L157) at line 157

~~~lean
theorem exists_onto (h : Maps k e N A N' A') (n : k N) (n' : k N') (a' : old k A') (eq : exc N A = exc N' A') :
~~~

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
structure Surface.Var.Has (v : S.Var) (ε w : ℝ) (α : Profile G) (X : Sys Ω) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantMaps.lean](ConstantMaps.lean) | [<code>Maps</code>](ConstantMaps.lean#L48) | [<code>exists_onto</code>](ConstantMaps.lean#L157) | [Hull/CoveringsInclusions](../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [Defs.lean](Defs.lean) | [<code>Surface.Var.Has</code>](Defs.lean#L17) | — | [Surface/Jets](../../Surface/Jets.lean) |
| [Composites.lean](Composites.lean) | [<code>Goes</code>](Composites.lean#L13) | [<code>Into.covers</code>](Composites.lean#L172) | [Defs](Defs.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>into_of_nearIso</code>](Ranks.lean#L118) | [Composites](Composites.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>exists_spectators</code>](Mixtures.lean#L132) | [Ranks](Ranks.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mul_left</code>](Basic.lean#L39) | [Mixtures](Mixtures.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Inclusions/Ranks](Ranks.lean) |
| Surface | 2 | [Surface/Jets](../../Surface/Jets.lean) → [Inclusions/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 8 | [Inclusions/Ranks](Ranks.lean) → [FrameInclusion/GenericPoint](../Forms/FrameInclusion/GenericPoint.lean) |
| Degrees | 5 | [Inclusions/Basic](Basic.lean) → [Degrees/RadiusExcess](../Degrees/RadiusExcess.lean) |
| SteinbergForms | 5 | [Inclusions/ConstantMaps](ConstantMaps.lean) → [Entropy/HullIntegralCost](../../../SteinbergForms/Frames/JetSystems/Entropy/HullIntegralCost.lean) |
| ThickPoints | 5 | [Inclusions/ConstantMaps](ConstantMaps.lean) → [Rotations/Division](../ThickPoints/Rotations/Division.lean) |
| TightSystems | 5 | [Inclusions/Basic](Basic.lean) → [LeastDegree/Multiplicities](../TightSystems/LeastDegree/Multiplicities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
