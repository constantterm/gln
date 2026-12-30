# Quotients And Subgroups

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.QuotientsAndSubgroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,213 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [FiniteCovers/InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean). Follow that import in reverse to see the surrounding argument.

[QuotientsAndSubgroups/Places](Places.lean) → [InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L205) at line 205

~~~lean
theorem image_eq_top (h : Δ.Obeys Z) {ℓ : ℝ} (k : Scaled.Cyclic D ℓ) (e : ∀ σ : D, 0 < pos σ → Δ.crossing {τ | pos τ = pos σ} = 1) :
~~~

From [GenericPoints.lean](GenericPoints.lean#L123) at line 123

~~~lean
theorem PreDisc.Obeys.ae_sheet (h : Δ.Obeys Z) (t : Z.image (inertia D) = ⊤) (V : Vars c d Unit) (y : Pt B) [y.IsAnchored] {z : Point c}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>Rep</code>](Density.lean#L35) | [<code>continuous_u</code>](Density.lean#L239) | [Position/Defs](../Defs.lean) |
| [Divergence.lean](Divergence.lean) | [<code>Steep</code>](Divergence.lean#L10) | [<code>not_finiteAt</code>](Divergence.lean#L113) | [Density](Density.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>density_self_eq_top</code>](Uniqueness.lean#L116) | [Density](Density.lean) |
| [Places.lean](Places.lean) | [<code>PreDisc.PlacesAt</code>](Places.lean#L110) | [<code>image_eq_top</code>](Places.lean#L205) | [Uniqueness](Uniqueness.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>PreDisc.Exact</code>](GenericPoints.lean#L12) | [<code>PreDisc.Obeys.ae_sheet</code>](GenericPoints.lean#L123) | [Places](Places.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>Fills.subgroup</code>](Quotient.lean#L95) | [Places](Places.lean) |
| [ContinuousFrobenius.lean](ContinuousFrobenius.lean) | — | [<code>pt_eq_iff</code>](ContinuousFrobenius.lean#L214) | [GenericPoints](GenericPoints.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>places_pull</code>](Pullback.lean#L37) | [ContinuousFrobenius](ContinuousFrobenius.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [GreenMeasure/Theorems](../../Disc/GreenMeasure/Theorems.lean) → [QuotientsAndSubgroups/Places](Places.lean) |
| Charts.lean | 1 | [Position/Charts](../Charts.lean) → [QuotientsAndSubgroups/Pullback](Pullback.lean) |
| Defs.lean | 1 | [Position/Defs](../Defs.lean) → [QuotientsAndSubgroups/Density](Density.lean) |
| UnitQuaternions | 1 | [UnitQuaternions/UnitQuaternionTheorems](../UnitQuaternions/UnitQuaternionTheorems.lean) → [QuotientsAndSubgroups/Density](Density.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [QuotientsAndSubgroups/Quotient](Quotient.lean) → [Algebra/Main](../Algebra/Main.lean) |
| Charts.lean | 1 | [QuotientsAndSubgroups/Places](Places.lean) → [Position/Charts](../Charts.lean) |
| Cone | 1 | [QuotientsAndSubgroups/GenericPoints](GenericPoints.lean) → [StandardRepresentation/GenericPoints](../../Cone/StandardRepresentation/GenericPoints.lean) |
| FiniteCovers | 1 | [QuotientsAndSubgroups/Places](Places.lean) → [InfinitePlace/CrossingMeasure](../../../FiniteCovers/InfinitePlace/CrossingMeasure.lean) |
| GenericPointsQuotientsSubgroups.lean | 1 | [QuotientsAndSubgroups/Pullback](Pullback.lean) → [Position/GenericPointsQuotientsSubgroups](../GenericPointsQuotientsSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
