# Curve

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Curve</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 676 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 2 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Heights](Heights.lean), imported by [ConstantExtension/SmallField/Curve](../SmallField/Curve.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Heights](Heights.lean) → [SmallField/Curve](../SmallField/Curve.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heights.lean](Heights.lean#L65) at line 65

~~~lean
theorem computes : letI := B.world; B.frames.Computes := Frames.height_le_iff _
~~~

From [HullInvariance.lean](HullInvariance.lean#L51) at line 51

~~~lean
theorem const_of_fixed [World L] [Sheaves L] [Places L] (c : GaussianFoundations.Curve L Z) {X : L.Sub ι} (a : c.Alg X) (h : ∀ z, c.tr z X = X) : c.C X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Larger</code>](Defs.lean#L19) | [<code>algOf_apply</code>](Defs.lean#L17) | [Hull/Map](../../../MaassForms/Variety/Hull/Map.lean) |
| [UltrapowerRealisation.lean](UltrapowerRealisation.lean) | [<code>ofRealisation</code>](UltrapowerRealisation.lean#L75) | [<code>exists_larger</code>](UltrapowerRealisation.lean#L96) | [Defs](Defs.lean) |
| [HullInvariance.lean](HullInvariance.lean) | — | [<code>const_of_fixed</code>](HullInvariance.lean#L51) | [Defs](Defs.lean) |
| [ThinKernels.lean](ThinKernels.lean) | [<code>Steady</code>](ThinKernels.lean#L11) | [<code>cost_eventually_penalisedCorank_le_sub_h0</code>](ThinKernels.lean#L167) | [Slopes/SlopeAdditivity](../../../RankTwo/BaseChange/Slopes/SlopeAdditivity.lean) |
| [HeightsAgree.lean](HeightsAgree.lean) | [<code>Padded</code>](HeightsAgree.lean#L10) | [<code>agrees</code>](HeightsAgree.lean#L67) | [Slopes/HeightCompatibility](../../../RankTwo/BaseChange/Slopes/HeightCompatibility.lean) |
| [FlatFrames.lean](FlatFrames.lean) | [<code>padded</code>](FlatFrames.lean#L60) | [<code>pads_flat</code>](FlatFrames.lean#L46) | [HeightsAgree](HeightsAgree.lean) |
| [Heights.lean](Heights.lean) | [<code>ext</code>](Heights.lean#L50) | [<code>computes</code>](Heights.lean#L65) | [FlatFrames](FlatFrames.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Rigidity/AnyConstant](../../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) → [Curve/HullInvariance](HullInvariance.lean) |
| RankTwo | 4 | [Slopes/FrameExtension](../../../RankTwo/BaseChange/Slopes/FrameExtension.lean) → [Curve/HullInvariance](HullInvariance.lean) |
| Defs.lean | 1 | [ConstantExtension/Defs](../Defs.lean) → [Curve/Defs](Defs.lean) |
| MaassForms | 1 | [Hull/Map](../../../MaassForms/Variety/Hull/Map.lean) → [Curve/Defs](Defs.lean) |
| Points.lean | 1 | [ConstantExtension/Points](../Points.lean) → [Curve/UltrapowerRealisation](UltrapowerRealisation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallField | 4 | [Curve/Heights](Heights.lean) → [SmallField/Curve](../SmallField/Curve.lean) |
| FormsAsCovers | 2 | [Curve/HullInvariance](HullInvariance.lean) → [AlgebraicClosure/OneLeg](../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
