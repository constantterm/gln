# Monotonicity

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Monotonicity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean). Follow that import in reverse to see the surrounding argument.

[Monotonicity/Main](Main.lean) → [Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem Rises.curve_le [NeZero n] {i : C.Hom B} {i' : C'.Hom B'} {p : P.Hom B} {p' : P.Hom B'} {Γ} (h : δ.Rises i.emb i'.emb p.emb p'.emb)
~~~

From [TiltedHeight.lean](TiltedHeight.lean#L29) at line 29

~~~lean
theorem surf_tiltHt_le (r : On Rᶜ Y) (y : C.S.V.field Y) (y' : C'.S.V.field (δ.upow _ Y)) (p : 0 < x) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Deg.Takes</code>](Defs.lean#L8) | — | [ProductOfSurfaces/SeveralSurfaces](../../ProductOfSurfaces/SeveralSurfaces.lean) |
| [Hull.lean](Hull.lean) | — | [<code>hull_mul_le</code>](Hull.lean#L79) | [Defs](Defs.lean) |
| [SurfaceRestriction.lean](SurfaceRestriction.lean) | [<code>slice</code>](SurfaceRestriction.lean#L10) | [<code>slice_deg</code>](SurfaceRestriction.lean#L42) | [ProductOfSurfaces/ProductMaps](../../ProductOfSurfaces/ProductMaps.lean) |
| [TiltedHeight.lean](TiltedHeight.lean) | — | [<code>surf_tiltHt_le</code>](TiltedHeight.lean#L29) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | — | [<code>Rises.curve_le</code>](Main.lean#L47) | [TiltedHeight](TiltedHeight.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfSurfaces | 5 | [FlatSystems/Main](../../ProductOfSurfaces/FlatSystems/Main.lean) → [Monotonicity/SurfaceRestriction](SurfaceRestriction.lean) |
| BaseChange | 2 | [Slopes/HullsDetermineHeights](../../../BaseChange/Slopes/HullsDetermineHeights.lean) → [Monotonicity/TiltedHeight](TiltedHeight.lean) |
| Degeneration.lean | 2 | [Degenerations/Degeneration](../Degeneration.lean) → [Monotonicity/SurfaceRestriction](SurfaceRestriction.lean) |
| Algebraicity | 1 | [Gauss/LoadTests](../../../Algebraicity/Gauss/LoadTests.lean) → [Monotonicity/TiltedHeight](TiltedHeight.lean) |
| Foundations | 1 | [SampledSystems/HullAsTest](../../../Foundations/SampledSystems/HullAsTest.lean) → [Monotonicity/Hull](Hull.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Monotonicity/TiltedHeight](TiltedHeight.lean) → [Slopes/ShadowStack](../../../../SteinbergRankThree/Descent/Walls/Slopes/ShadowStack.lean) |
| TwistedSheafDegeneration.lean | 1 | [Monotonicity/Main](Main.lean) → [Degenerations/TwistedSheafDegeneration](../TwistedSheafDegeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
