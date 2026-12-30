# Restriction Norm Bounds

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.RestrictionNormBounds</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionNormBounds/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem curveSectionProperty_holds (p : ℕ) [Fact p.Prime] : CurveSectionProperty p := by
~~~

From [Monomials.lean](Monomials.lean#L54) at line 54

~~~lean
theorem isRestricted_unitSeries_and_gaussNorm_le_one (hu : D.Pua) {r : ℝ} (hr0 : 0 < r) (hr1 : r < 1) {a : padicRationalSpace p S.h}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomials.lean](Monomials.lean) | [<code>primePowLogFamily</code>](Monomials.lean#L16) | [<code>isRestricted_unitSeries_and_gaussNorm_le_one</code>](Monomials.lean#L54) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | — | [<code>restrictedSeries_X_fin</code>](IntegralSeries.lean#L75) | [Monomials](Monomials.lean) |
| [LogOnDisc.lean](LogOnDisc.lean) | — | [<code>sig_small</code>](LogOnDisc.lean#L23) | [Monomials](Monomials.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>const_scale</code>](Scaling.lean#L54) | [IntegralSeries](IntegralSeries.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>restriction_sum_mono_eq_sum_component</code>](Regrouping.lean#L15) | [LogOnDisc](LogOnDisc.lean) |
| [OmegaSeries.lean](OmegaSeries.lean) | — | [<code>exists_series_subst_eq_scale</code>](OmegaSeries.lean#L31) | [Scaling](Scaling.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>restrictionNormBounded_of_inheritsHypotheses</code>](SpectralNormBound.lean#L45) | [Regrouping](Regrouping.lean) |
| [InverseLogIntegrality.lean](InverseLogIntegrality.lean) | [<code>invPrimePowScaledFamily</code>](InverseLogIntegrality.lean#L15) | [<code>intS_inverseLogScaledFamily</code>](InverseLogIntegrality.lean#L56) | [OmegaSeries](OmegaSeries.lean) |
| [PreimageIdentity.lean](PreimageIdentity.lean) | — | [<code>subst_primePowLog_inverseLogScaledFamily_eq_self</code>](PreimageIdentity.lean#L14) | [InverseLogIntegrality](InverseLogIntegrality.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>restriction_surjective_of_openSubgroupInheritsHypotheses</code>](Surjectivity.lean#L14) | [PreimageIdentity](PreimageIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>curveSectionProperty_holds</code>](Main.lean#L10) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [TateAlgebra/Derivation](../../PadicPeriodAnalysis/TateAlgebra/Derivation.lean) → [RestrictionNormBounds/Monomials](Monomials.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [RestrictionNormBounds/Monomials](Monomials.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RankOneTaylorMaps/AdditiveTaylorMap](../../MultiplicativeFormalGroupLeaf/RankOneTaylorMaps/AdditiveTaylorMap.lean) → [RestrictionNormBounds/Scaling](Scaling.lean) |
| SingleWeightOne | 1 | [Restriction/SpectralNormBound](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/SpectralNormBound.lean) → [RestrictionNormBounds/Monomials](Monomials.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [RestrictionNormBounds/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
| TaylorCoefficients | 1 | [RestrictionNormBounds/Monomials](Monomials.lean) → [TaylorCoefficients/MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
