# Substitution On Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SubstitutionOnClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part18](../../Assembly/CurveModels/Part18.lean). Follow that import in reverse to see the surrounding argument.

[SubstitutionOnClasses/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem substitution_on_classes_of (hN4 : N4) : O6e := by
~~~

From [DifferenceQuotientCoefficients.lean](DifferenceQuotientCoefficients.lean#L58) at line 58

~~~lean
theorem norm_dividedDifferenceCoeff_sub_le_max {u : ℤ → S} (hu : ∀ n, ‖u n‖ ≤ 1) {x y : S} (hx : ‖x‖ < 1) (hy : ‖y‖ < 1) (k : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceQuotientCoefficients.lean](DifferenceQuotientCoefficients.lean) | [<code>DividedDifferenceCoeff</code>](DifferenceQuotientCoefficients.lean#L9) | [<code>norm_dividedDifferenceCoeff_sub_le_max</code>](DifferenceQuotientCoefficients.lean#L58) | <code>Mathlib</code> |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | [<code>DividedDifferenceSeries</code>](DifferenceQuotient.lean#L33) | [<code>coeff_point_mul_dividedDifferenceSeries_self</code>](DifferenceQuotient.lean#L51) | [DifferenceQuotientCoefficients](DifferenceQuotientCoefficients.lean) |
| [DifferenceQuotientClass.lean](DifferenceQuotientClass.lean) | — | [<code>cl_V</code>](DifferenceQuotientClass.lean#L88) | [DifferenceQuotient](DifferenceQuotient.lean) |
| [PointClass.lean](PointClass.lean) | — | [<code>unitClass_substitution_point</code>](PointClass.lean#L54) | [DifferenceQuotientClass](DifferenceQuotientClass.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>coeff_substitution_neg_eq_zero_and_constCoeff_le</code>](Regularity.lean#L27) | [PointClass](PointClass.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSubstitutionDatum</code>](Defs.lean#L16) | [<code>substitutionPerm_pi</code>](Defs.lean#L21) | [Regularity](Regularity.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>substitutionPlace_push</code>](Pushforward.lean#L22) | [Defs](Defs.lean) |
| [InducedMap.lean](InducedMap.lean) | [<code>BallSubgroupRestrict</code>](InducedMap.lean#L16) | [<code>levelComponent_eq_unitClass_map</code>](InducedMap.lean#L42) | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
| [Main.lean](Main.lean) | [<code>PicPushRestrict</code>](Main.lean#L16) | [<code>substitution_on_classes_of</code>](Main.lean#L77) | [InducedMap](InducedMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscAutomorphisms | 2 | [DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean) → [SubstitutionOnClasses/InducedMap](InducedMap.lean) |
| LaurentSubstitution | 1 | [LaurentSubstitution/WeightedUnits](../LaurentSubstitution/WeightedUnits.lean) → [SubstitutionOnClasses/DifferenceQuotient](DifferenceQuotient.lean) |
| PadicHodgeTheory | 1 | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) → [SubstitutionOnClasses/InducedMap](InducedMap.lean) |
| PicardGaloisEquivariance | 1 | [PicardGaloisEquivariance/ChartFixed](../PicardGaloisEquivariance/ChartFixed.lean) → [SubstitutionOnClasses/Defs](Defs.lean) |
| Valuations | 1 | [TransportOfStructure/Main](../../Valuations/TransportOfStructure/Main.lean) → [SubstitutionOnClasses/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearSubstitution | 4 | [SubstitutionOnClasses/Main](Main.lean) → [SemilinearSubstitution/ActionOnSystems](../SemilinearSubstitution/ActionOnSystems.lean) |
| SubstitutionOnTerms | 4 | [SubstitutionOnClasses/Main](Main.lean) → [SubstitutionOnTerms/Main](../SubstitutionOnTerms/Main.lean) |
| Assembly | 1 | [SubstitutionOnClasses/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| DiscAutomorphisms | 1 | [SubstitutionOnClasses/Main](Main.lean) → [DiscAutomorphisms/Main](../DiscAutomorphisms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
