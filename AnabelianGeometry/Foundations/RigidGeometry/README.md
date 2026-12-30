# Rigid Geometry

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry</code>

**Scope.** 0 local files, 587 Lean files including subdirectories, 48,905 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 483 def, 6 structure, 3 abbrev, 6 instance, 2,517 theorem, 5 lemma.

## Reading path

One exit from this directory is [LogarithmicDerivative/DerivativeOfLogarithm](LogarithmicDerivative/DerivativeOfLogarithm.lean), imported by [LemmasOne/SectionOne/Part09](../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/DerivativeOfLogarithm](LogarithmicDerivative/DerivativeOfLogarithm.lean) → [SectionOne/Part09](../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `coeff_one_eq_zero_of_neg`

In this subtree, [DivisionOffDiscs.PoleOrderBound](DivisionOffDiscs/PoleOrderBound.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

The conclusion is

$$
\forall n \lt ( 0 : \mathbb{Z} ) , L . \mathsf{co} \thinspace 1 \thinspace j \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_eq_zero_of_neg
    (j : Fin (r + 1)) :
    ∀ n < (0 : ℤ), L.co 1 j n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientSubring"]
    m1["PoleOrderBound"]
    m2["OfExactDivision"]
    m3["DiscPlacesInjective"]
    m4["Main"]
    m5["QuotientOnDisc"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LaurentSeries.CoefficientSubring](LaurentSeries/CoefficientSubring.lean) · [DivisionOffDiscs.PoleOrderBound](DivisionOffDiscs/PoleOrderBound.lean) · [DivisionOffDiscs.OfExactDivision](DivisionOffDiscs/OfExactDivision.lean) · [DiscDivisors.DiscPlacesInjective](../Curves/DiscDivisors/DiscPlacesInjective.lean) · [DivisionOffDiscs.Main](DivisionOffDiscs/Main.lean) · [AffinoidAlgebra.QuotientOnDisc](AffinoidAlgebra/QuotientOnDisc.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelTheorem](AbelTheorem/README.md) | 22 | [<code>discSeriesAlgebra_of_local</code>](AbelTheorem/SeriesLemma.lean#L9) |
| [AffinoidAlgebra](AffinoidAlgebra/README.md) | 17 | [<code>affinoid_algebra_properties</code>](AffinoidAlgebra/Main.lean#L6) |
| [BoundedSeries](BoundedSeries/README.md) | 7 | [<code>summable_mul_pow_of_bounded</code>](BoundedSeries/Summability.lean#L29) |
| [ChordDivisor](ChordDivisor/README.md) | 14 | [<code>chordClassEqSumOfZeros_holds</code>](ChordDivisor/Main.lean#L11) |
| [CoefficientLifting](CoefficientLifting/README.md) | 10 | [<code>LtL_W2_holds</code>](CoefficientLifting/Main.lean#L27) |
| [CoefficientPowers](CoefficientPowers/README.md) | 3 | [<code>LtL_W3_holds</code>](CoefficientPowers/Main.lean#L9) |
| [DiscAutomorphisms](DiscAutomorphisms/README.md) | 16 | [<code>U5_of_u</code>](DiscAutomorphisms/Main.lean#L12) |
| [DiscDivisorClasses](DiscDivisorClasses/README.md) | 31 | [<code>principalDivisorClassZero_isAwayFromConstantTerms</code>](DiscDivisorClasses/ProductOfFunction.lean#L53) |
| [DiscExpansion](DiscExpansion/README.md) | 32 | [<code>D1_holds</code>](DiscExpansion/Main.lean#L23) |
| [DiscGluing](DiscGluing/README.md) | 8 | [<code>SyP_5_holds</code>](DiscGluing/FunctionValues.lean#L9) |
| [DiscIdempotents](DiscIdempotents/README.md) | 7 | [<code>SyP_3e_of</code>](DiscIdempotents/CoefficientSubringLemmas.lean#L80) |
| [DiscPoints](DiscPoints/README.md) | 13 | [<code>local_series_lemma_mu_holds</code>](DiscPoints/Main.lean#L21) |
| [DiscSeriesRing](DiscSeriesRing/README.md) | 5 | [<code>unit_of_ne_zero_on_every_disc</code>](DiscSeriesRing/UnitCriterion.lean#L11) |
| [DivisionOffDiscs](DivisionOffDiscs/README.md) | 6 | [<code>divisionOffDiscs_holds</code>](DivisionOffDiscs/Main.lean#L83) |
| [DworkTrace](DworkTrace/README.md) | 7 | [<code>dworkTrace_main_holds</code>](DworkTrace/Main.lean#L10) |
| [DworkTraceBaseChange](DworkTraceBaseChange/README.md) | 4 | [<code>base_holds</code>](DworkTraceBaseChange/Main.lean#L93) |
| [FiniteOverTateAlgebra](FiniteOverTateAlgebra/README.md) | 14 | [<code>finiteOverTateAlgebra_holds</code>](FiniteOverTateAlgebra/Main.lean#L5) |
| [FormalLogarithm](FormalLogarithm/README.md) | 7 | [<code>formalLogarithmConverges_holds</code>](FormalLogarithm/Main.lean#L102) |
| [LaurentSeries](LaurentSeries/README.md) | 10 | [<code>coe_coeffSubringSplitting_h</code>](LaurentSeries/CoefficientSubring.lean#L125) |
| [LaurentSubstitution](LaurentSubstitution/README.md) | 7 | [<code>IsCoeffwiseContinuous</code>](LaurentSubstitution/Statement.lean#L8) |
| [LimitDifferential](LimitDifferential/README.md) | 7 | [<code>limit_differential_theorem</code>](LimitDifferential/Main.lean#L8) |
| [LineData](LineData/README.md) | 8 | [<code>Ga_of_unitFactorisation_of_idealsPointwise</code>](LineData/Main.lean#L48) |
| [LineDataEvaluation](LineDataEvaluation/README.md) | 10 | [<code>class_prod_of_principalUnit</code>](LineDataEvaluation/ClassOfProduct.lean#L87) |
| [LinearSystem](LinearSystem/README.md) | 21 | [<code>sy_of_pa_of_l1_of_l3</code>](LinearSystem/Main.lean#L23) |
| [LocalDivisibility](LocalDivisibility/README.md) | 9 | [<code>disc_parameter_division_holds</code>](LocalDivisibility/Main.lean#L23) |
| [LocalExpansion](LocalExpansion/README.md) | 10 | [<code>regularDiscExpansion_holds</code>](LocalExpansion/Main.lean#L61) |
| [LocalFactorisation](LocalFactorisation/README.md) | 14 | [<code>vanishingOrderDivisibility_of_local</code>](LocalFactorisation/OrdersToDivisibility.lean#L11) |
| [LogarithmCancellation](LogarithmCancellation/README.md) | 7 | [<code>logarithm_cancellation</code>](LogarithmCancellation/Main.lean#L154) |
| [LogarithmResidue](LogarithmResidue/README.md) | 6 | [<code>LtL_R1_of</code>](LogarithmResidue/Main.lean#L8) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 22 | [<code>coeffDerivation_log</code>](LogarithmicDerivative/DerivativeOfLogarithm.lean#L70) |
| [OneUnitClasses](OneUnitClasses/README.md) | 10 | [<code>oneUnitNormalForm_holds</code>](OneUnitClasses/NormalFormUniqueness.lean#L165) |
| [PicardGaloisEquivariance](PicardGaloisEquivariance/README.md) | 21 | [<code>equivariantMap_eq_zero_of_push_fixed</code>](PicardGaloisEquivariance/EquivariantMapVanishing.lean#L52) |
| [PolarFunctions](PolarFunctions/README.md) | 14 | [<code>series_order_bound_regular_of</code>](PolarFunctions/DivisorOfFunction.lean#L13) |
| [PolarParts](PolarParts/README.md) | 3 | [<code>LtL_W1_C_holds</code>](PolarParts/Main.lean#L8) |
| [RadiusOneClasses](RadiusOneClasses/README.md) | 9 | [<code>coprimeDivisible_of_weilBound</code>](RadiusOneClasses/Main.lean#L9) |
| [RegularOffDiscs](RegularOffDiscs/README.md) | 12 | [<code>regularOffDiscsEchelonExpansion_isAwayFromConstantTerms</code>](RegularOffDiscs/Decomposition.lean#L154) |
| [ResidueFormula](ResidueFormula/README.md) | 7 | [<code>residue_formula</code>](ResidueFormula/Main.lean#L8) |
| [RobbaRing](RobbaRing/README.md) | 2 | [<code>FrobeniusConnection</code>](RobbaRing/FrobeniusConnectionModules.lean#L12) |
| [RootInDisc](RootInDisc/README.md) | 5 | [<code>boundedSeriesUnitCriterion_holds</code>](RootInDisc/Part02.lean#L99) |
| [SectionEquations](SectionEquations/README.md) | 13 | [<code>generatorSpanPoleBound_holds</code>](SectionEquations/PoleOrders.lean#L117) |
| [SemilinearSubstitution](SemilinearSubstitution/README.md) | 22 | [<code>U5u_of</code>](SemilinearSubstitution/TransportedMaps.lean#L22) |
| [SeriesFactorization](SeriesFactorization/README.md) | 10 | [<code>chordClassEqSumOfZeros_of_seriesRoot</code>](SeriesFactorization/Main.lean#L7) |
| [SeriesSplitting](SeriesSplitting/README.md) | 8 | [<code>L3_of</code>](SeriesSplitting/Main.lean#L36) |
| [SubstitutionOnClasses](SubstitutionOnClasses/README.md) | 9 | [<code>substitution_on_classes_of</code>](SubstitutionOnClasses/Main.lean#L77) |
| [SubstitutionOnTerms](SubstitutionOnTerms/README.md) | 8 | [<code>substitution_on_classes</code>](SubstitutionOnTerms/Main.lean#L30) |
| [TiltChordComparison](TiltChordComparison/README.md) | 23 | [<code>tiltSeriesChordHypotheses_holds</code>](TiltChordComparison/CoefficientMap.lean#L9) |
| [TiltMap](TiltMap/README.md) | 18 | [<code>U0_of</code>](TiltMap/Main.lean#L10) |
| [TorsionClasses](TorsionClasses/README.md) | 15 | [<code>torsionClasses_of_weilBound</code>](TorsionClasses/Main.lean#L6) |
| [TwoVariableSeries](TwoVariableSeries/README.md) | 4 | [<code>patching_of_localCurveModel_hypotheses</code>](TwoVariableSeries/Main.lean#L15) |
| [UnitFactorization](UnitFactorization/README.md) | 11 | [<code>productPowerUnitFactorisation_holds</code>](UnitFactorization/Main.lean#L33) |
| [Weierstrass](Weierstrass/README.md) | 9 | [<code>tateCharpolyWeierstrassRelation_of</code>](Weierstrass/Charpoly.lean#L36) |

## Inputs from outside

281 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 78 | [PicardTorsion/Finiteness](../Curves/Curves/PicardTorsion/Finiteness.lean) → [TorsionClasses/Main](TorsionClasses/Main.lean) |
| EllipticCurves | 59 | [ChordModules/Main](../EllipticCurves/ChordModules/Main.lean) → [LogarithmCancellation/Main](LogarithmCancellation/Main.lean) |
| Statements | 49 | [CurveModels/OrthogonalDecomposition](../Statements/CurveModels/OrthogonalDecomposition.lean) → [LaurentSeries/CoefficientSubring](LaurentSeries/CoefficientSubring.lean) |
| PadicHodgeTheory | 24 | [CoverConstruction/GaloisAction](../PadicHodgeTheory/CoverConstruction/GaloisAction.lean) → [SubstitutionOnTerms/Main](SubstitutionOnTerms/Main.lean) |
| Algebra | 18 | [DerivativeUnit/Main](../Algebra/DerivativeUnit/Main.lean) → [DworkTrace/Main](DworkTrace/Main.lean) |

## Used outside by

161 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 45 | [PicardGaloisEquivariance/EquivariantMapVanishing](PicardGaloisEquivariance/EquivariantMapVanishing.lean) → [PeriodCoordinates/LogarithmVanishing](../PadicHodgeTheory/PeriodCoordinates/LogarithmVanishing.lean) |
| EllipticCurves | 34 | [LaurentSeries/CoefficientSubring](LaurentSeries/CoefficientSubring.lean) → [LegendreLift/LiftExistence](../EllipticCurves/LegendreLift/LiftExistence.lean) |
| Curves | 33 | [PicardGaloisEquivariance/Part04](PicardGaloisEquivariance/Part04.lean) → [FrobeniusFixedPoints/Main](../Curves/FrobeniusFixedPoints/Main.lean) |
| Assembly | 28 | [AffinoidAlgebra/Main](AffinoidAlgebra/Main.lean) → [CurveModels/Part04](../Assembly/CurveModels/Part04.lean) |
| ProPGrothendieckConjecture | 13 | [LogarithmicDerivative/DerivativeOfLogarithm](LogarithmicDerivative/DerivativeOfLogarithm.lean) → [SectionOne/Part09](../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) |
