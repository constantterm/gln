# Quotient Pigeonhole

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.QuotientPigeonhole</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[QuotientPigeonhole/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem infinitelyManyLevelsIsomorphic_of (hFw : LevelImagesFinitelyManyEquations) (hEquivariantPointedMapAdditive : EquivariantPointedMapAdditive) (hHt : HeightStatement) (hXs : PlaceDivisorTenthStatem…
~~~

From [PolynomialLemmas.lean](PolynomialLemmas.lean#L19) at line 19

~~~lean
theorem autPreservesGeneric_holds : AutPreservesGeneric := autPreservesGeneric_via_trdeg
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dehomogenization.lean](Dehomogenization.lean) | — | [<code>eval_one_finSuccEquiv_ne_zero_of_isHomogeneous</code>](Dehomogenization.lean#L9) | <code>Mathlib</code> |
| [HomogeneousScaling.lean](HomogeneousScaling.lean) | — | [<code>aeval_const_mul_of_isHomogeneous</code>](HomogeneousScaling.lean#L7) | <code>Mathlib</code> |
| [FiniteRoots.lean](FiniteRoots.lean) | — | [<code>finite_roots_aeval_last_variable</code>](FiniteRoots.lean#L10) | [Dehomogenization](Dehomogenization.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsQuotientBijection</code>](Statement.lean#L13) | [<code>infinitelyManyLevelsIsomorphic_of_quotientBijection</code>](Statement.lean#L72) | [ThetaStatements/LevelImages](../ThetaStatements/LevelImages.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>quotientBijectionAdditive_of_rigidity</code>](Additivity.lean#L14) | [Statement](Statement.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>quotientBijectionAdjoint_of</code>](Multiples.lean#L46) | [Statement](Statement.lean) |
| [GaloisFixedShift.lean](GaloisFixedShift.lean) | — | [<code>exists_Fx_add_of_smul_sub_mem_Tn</code>](GaloisFixedShift.lean#L100) | [FunctionFieldHeight/Divisibility](../../Heights/FunctionFieldHeight/Divisibility.lean) |
| [HeightScaling.lean](HeightScaling.lean) | — | [<code>mul_height_eq_of_proportional</code>](HeightScaling.lean#L129) | [GaloisFixedShift](GaloisFixedShift.lean) |
| [TwoPigeonholes.lean](TwoPigeonholes.lean) | [<code>InfinitelyManyLevelsSameImage</code>](TwoPigeonholes.lean#L13) | [<code>existsQuotientBijection_of_sameImage</code>](TwoPigeonholes.lean#L25) | [HeightScaling](HeightScaling.lean) |
| [GenericRatios.lean](GenericRatios.lean) | [<code>GenericRatiosFree</code>](GenericRatios.lean#L12) | [<code>fin_funext_zero_middle_last</code>](GenericRatios.lean#L45) | [TwoPigeonholes](TwoPigeonholes.lean) |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>freeFamiliesConjugate_of</code>](Automorphisms.lean#L14) | [GenericRatios](GenericRatios.lean) |
| [CommonImage.lean](CommonImage.lean) | — | [<code>infinitelyManyLevelsSameImage_of</code>](CommonImage.lean#L12) | [GenericRatios](GenericRatios.lean) |
| [MovingTranscendentals.lean](MovingTranscendentals.lean) | — | [<code>exists_algEquiv_fixing_moving_transcendental</code>](MovingTranscendentals.lean#L33) | [GenericRatios](GenericRatios.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>autPreservesGeneric_via_trdeg</code>](TranscendenceDegree.lean#L25) | [GenericRatios](GenericRatios.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>genericRatiosFree_of</code>](AlgebraicIndependence.lean#L14) | [MovingTranscendentals](MovingTranscendentals.lean) |
| [PolynomialLemmas.lean](PolynomialLemmas.lean) | — | [<code>autPreservesGeneric_holds</code>](PolynomialLemmas.lean#L19) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>infinitelyManyLevelsIsomorphic_of</code>](Main.lean#L16) | [PolynomialLemmas](PolynomialLemmas.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 6 | [FixedFields/TranscendentalElementMoved](../../FieldTheory/FixedFields/TranscendentalElementMoved.lean) → [QuotientPigeonhole/Main](Main.lean) |
| Heights | 5 | [HeightPairing/Pairing](../../Heights/HeightPairing/Pairing.lean) → [QuotientPigeonhole/Multiples](Multiples.lean) |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [QuotientPigeonhole/Automorphisms](Automorphisms.lean) |
| ThetaBasis | 2 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [QuotientPigeonhole/Additivity](Additivity.lean) |
| ThetaStatements | 2 | [ThetaStatements/LevelImages](../ThetaStatements/LevelImages.lean) → [QuotientPigeonhole/GaloisFixedShift](GaloisFixedShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [QuotientPigeonhole/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
