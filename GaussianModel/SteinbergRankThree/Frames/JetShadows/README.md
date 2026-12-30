# Jet Shadows

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.JetShadows</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,279 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 139 theorem.

## Reading path

One exit from this directory is [Actions](Actions.lean), imported by [Frames/ReaderField/Equicontinuity](../ReaderField/Equicontinuity.lean). Follow that import in reverse to see the surrounding argument.

[JetShadows/Actions](Actions.lean) → [ReaderField/Equicontinuity](../ReaderField/Equicontinuity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Actions.lean](Actions.lean#L159) at line 159

~~~lean
theorem acts_prod {B : Ω.Sub κ} (b : v.field B) (Y Z) : v.acts E (Y.prod Z) (A.prod B) = v.acts E Y A + v.acts E Z B := by
~~~

From [Plateau.lean](Plateau.lean#L51) at line 51

~~~lean
theorem plateau_neBot (p : 0 < t) : (plateau G t).NeBot := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectIntegrals.lean](DirectIntegrals.lean) | [<code>each</code>](DirectIntegrals.lean#L13) | [<code>exists_auto_integral</code>](DirectIntegrals.lean#L86) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>plateau</code>](Defs.lean#L13) | — | [Surface/Jets](../../Surface/Jets.lean) |
| [Cell.lean](Cell.lean) | [<code>Frames.IsCell</code>](Cell.lean#L10) | [<code>Surface.thin_isCell</code>](Cell.lean#L22) | [Defs](Defs.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>_root_.SteinbergRankThree.Surface.Links</code>](FrameIndependence.lean#L50) | [<code>dist_jets_mark</code>](FrameIndependence.lean#L160) | [Cell](Cell.lean) |
| [Plateau.lean](Plateau.lean) | — | [<code>plateau_neBot</code>](Plateau.lean#L51) | [Cell](Cell.lean) |
| [Actions.lean](Actions.lean) | [<code>JetEmb</code>](Actions.lean#L12) | [<code>acts_prod</code>](Actions.lean#L159) | [FrameIndependence](FrameIndependence.lean) |
| [CellDependence.lean](CellDependence.lean) | — | [<code>Vanishes.acts_eq_zero</code>](CellDependence.lean#L168) | [Actions](Actions.lean) |
| [Flag.lean](Flag.lean) | [<code>shadowFlag₂</code>](Flag.lean#L12) | [<code>shade_perm</code>](Flag.lean#L163) | [Actions](Actions.lean) |
| [ConstantMaps.lean](ConstantMaps.lean) | [<code>shadowLaxMap₂</code>](ConstantMaps.lean#L102) | [<code>shade_pow</code>](ConstantMaps.lean#L129) | [Flag](Flag.lean) |
| [Stack.lean](Stack.lean) | — | [<code>exists_auto</code>](Stack.lean#L78) | [ConstantMaps](ConstantMaps.lean) |
| [ThinFrameJets.lean](ThinFrameJets.lean) | — | [<code>thin_into_pad</code>](ThinFrameJets.lean#L128) | [Stack](Stack.lean) |
| [Basic.lean](Basic.lean) | — | — | [ThinFrameJets](ThinFrameJets.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [JetShadows/Basic](Basic.lean) |
| Surface | 2 | [Surface/FatPointVanishing](../../Surface/FatPointVanishing.lean) → [JetShadows/FrameIndependence](FrameIndependence.lean) |
| Inclusions | 1 | [Inclusions/Basic](../Inclusions/Basic.lean) → [JetShadows/ThinFrameJets](ThinFrameJets.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPoints | 14 | [JetShadows/Defs](Defs.lean) → [Equations/Isotropy](../ThickPoints/Equations/Isotropy.lean) |
| PolynomialGrowth | 6 | [JetShadows/DirectIntegrals](DirectIntegrals.lean) → [Smoothing/Main](../PolynomialGrowth/Smoothing/Main.lean) |
| TightSystems | 4 | [JetShadows/Basic](Basic.lean) → [LeastDegree/ThickKernels](../TightSystems/LeastDegree/ThickKernels.lean) |
| Degrees | 3 | [JetShadows/Basic](Basic.lean) → [Degrees/Main](../Degrees/Main.lean) |
| SteinbergForms | 3 | [JetShadows/Plateau](Plateau.lean) → [Shadows/Defs](../../../SteinbergForms/Frames/Shadows/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
