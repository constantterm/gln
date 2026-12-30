# Degenerations

[Project guide](../../../../README.md) · [Up to HybridCorrelationCriterion](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations</code>

**Scope.** 10 local files, 32 Lean files including subdirectories, 2,710 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 14 structure, 11 abbrev, 4 instance, 192 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/RankTwo/Geometry](../../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Degenerations/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem eventually_nef {a} {D : F.S.Prim} (h : Nef (a, D)) : ∀ᶠ t : ℝ in 𝓝[>] 0, Nef (1 / 2, t • D) := by
~~~

From [Projections/Main.lean](Projections/Main.lean#L15) at line 15

~~~lean
theorem inner_ultrapower_prim_eq_zero {F Ω : Ground} {f : F.Hom Ω} {D} (t : IsTrue D) (h : ∀ V, ⟪f.prim V, D⟫ = 0) {I : Type} (𝒰 : Ultrafilter I) (V) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Growth](Growth/README.md) | 6 | [<code>curve_le_of_hull</code>](Growth/Main.lean#L7) |
| [HardSubspaceWidth](HardSubspaceWidth/README.md) | 10 | [<code>exists_inv_le</code>](HardSubspaceWidth/Main.lean#L7) |
| [Monotonicity](Monotonicity/README.md) | 5 | [<code>Rises.curve_le</code>](Monotonicity/Main.lean#L47) |
| [Projections](Projections/README.md) | 1 | [<code>inner_ultrapower_prim_eq_zero</code>](Projections/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degeneration.lean](Degeneration.lean) | [<code>Deg</code>](Degeneration.lean#L9) | [<code>degenerationUltrapower_diag</code>](Degeneration.lean#L59) | [NarrowDegeneration/PreservedOperations](../../Algebraicity/NarrowDegeneration/PreservedOperations.lean) |
| [LogarithmicCount.lean](LogarithmicCount.lean) | — | [<code>eventually_count</code>](LogarithmicCount.lean#L6) | [HybridCorrelationCriterion/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Sheaf</code>](Defs.lean#L9) | — | [Degeneration](Degeneration.lean) |
| [RestrictionToSurface.lean](RestrictionToSurface.lean) | [<code>Agree</code>](RestrictionToSurface.lean#L13) | [<code>exists_other</code>](RestrictionToSurface.lean#L102) | [Projections/Main](Projections/Main.lean) |
| [DegenerationExistence.lean](DegenerationExistence.lean) | [<code>comp</code>](DegenerationExistence.lean#L22) | [<code>exists_blinding</code>](DegenerationExistence.lean#L89) | [Degeneration](Degeneration.lean) |
| [WidthBound.lean](WidthBound.lean) | [<code>Weak</code>](WidthBound.lean#L61) | [<code>Fits.width_le</code>](WidthBound.lean#L147) | [Defs](Defs.lean) |
| [TwistedSheafDegeneration.lean](TwistedSheafDegeneration.lean) | [<code>Sheaf.map</code>](TwistedSheafDegeneration.lean#L10) | [<code>exists_monotone</code>](TwistedSheafDegeneration.lean#L86) | [WidthBound](WidthBound.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>lowers</code>](InductiveStep.lean#L29) | [TwistedSheafDegeneration](TwistedSheafDegeneration.lean) |
| [Height.lean](Height.lean) | [<code>Allowed</code>](Height.lean#L61) | [<code>narrows</code>](Height.lean#L160) | [InductiveStep](InductiveStep.lean) |
| [Main.lean](Main.lean) | [<code>lower</code>](Main.lean#L15) | [<code>eventually_nef</code>](Main.lean#L68) | [Height](Height.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfSurfaces | 12 | [FlatSystems/Main](../ProductOfSurfaces/FlatSystems/Main.lean) → [HardSubspaceWidth/SiteChoice](HardSubspaceWidth/SiteChoice.lean) |
| Algebraicity | 7 | [Gauss/Products](../../Algebraicity/Gauss/Products.lean) → [Projections/Main](Projections/Main.lean) |
| Tower | 5 | [Tower/Defs](../Tower/Defs.lean) → [Degenerations/Defs](Defs.lean) |
| BaseChange | 4 | [Slopes/HullsDetermineHeights](../../BaseChange/Slopes/HullsDetermineHeights.lean) → [Monotonicity/TiltedHeight](Monotonicity/TiltedHeight.lean) |
| MaassForms | 4 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [HardSubspaceWidth/WidthOnVariety](HardSubspaceWidth/WidthOnVariety.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 13 | [Growth/FixedSystems](Growth/FixedSystems.lean) → [ProductGrowth/Main](../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/Main.lean) |
| Geometry.lean | 2 | [Degenerations/Main](Main.lean) → [RankTwo/Geometry](../../Geometry.lean) |
| Tower | 2 | [Growth/ExtensionComparison](Growth/ExtensionComparison.lean) → [Balls/BallClassLimit](../Tower/Balls/BallClassLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
