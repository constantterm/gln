# Nonarchimedean Analysis

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NonarchimedeanAnalysis</code>

**Scope.** 41 local files, 41 Lean files including subdirectories, 4,375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 344 theorem, 40 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupActions/SmoothFibreTowers/Main](../SmoothFibreTowers/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonarchimedeanAnalysis/Main](Main.lean) → [SmoothFibreTowers/Main](../SmoothFibreTowers/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_aeval_eq_of_mem_adjoin`

In this directory, [NonarchimedeanAnalysis.PrimitiveElement](PrimitiveElement.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Algebra} . \mathsf{adjoin} \thinspace k \thinspace \lbrace t \rbrace )$

The conclusion is

$$
\exists p : k [ X ] , \mathsf{aeval} \thinspace t \thinspace p = a . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_aeval_eq_of_mem_adjoin
    (a : Algebra.adjoin k {t}) :
    ∃ p : k[X], aeval t p = a.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuesAtPlace"]
    m1["PrimitiveElement"]
    m2["Nonarchimedean<br/>Analysis.Main"]
    m3["SmoothFibreTowers.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NonarchimedeanAnalysis.ValuesAtPlace](ValuesAtPlace.lean) · [NonarchimedeanAnalysis.PrimitiveElement](PrimitiveElement.lean) · [NonarchimedeanAnalysis.Main](Main.lean) · [SmoothFibreTowers.Main](../SmoothFibreTowers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffinoidCovering.lean](AffinoidCovering.lean) | [<code>cutOutByBalls</code>](AffinoidCovering.lean#L64) | [<code>cov_holds</code>](AffinoidCovering.lean#L189) | [Statements/Lines](../Statements/Lines.lean) |
| [AffinoidNormalForm.lean](AffinoidNormalForm.lean) | — | [<code>exists_isDiscLessDisjointBalls</code>](AffinoidNormalForm.lean#L138) | [Statements/Lines](../Statements/Lines.lean) |
| [Amalgamation.lean](Amalgamation.lean) | — | [<code>am_holds</code>](Amalgamation.lean#L41) | [Statements/Lines](../Statements/Lines.lean) |
| [AmalgamationUnitBall.lean](AmalgamationUnitBall.lean) | [<code>normUnitBallSubring₂</code>](AmalgamationUnitBall.lean#L67) | [<code>valuationRingsMaximalIdealSurvives_holds</code>](AmalgamationUnitBall.lean#L124) | [Statements/Lines](../Statements/Lines.lean) |
| [AnalyticDeterminant.lean](AnalyticDeterminant.lean) | [<code>nowhereOrCofinitelyOn</code>](AnalyticDeterminant.lean#L51) | [<code>nowhereOrCofinitelyOn_of_isKernelOfAnalyticMatrix</code>](AnalyticDeterminant.lean#L128) | [Statements/Lines](../Statements/Lines.lean) |
| [BoundedConstant.lean](BoundedConstant.lean) | — | [<code>approximableIsRational_holds</code>](BoundedConstant.lean#L58) | [Statements/Lines](../Statements/Lines.lean) |
| [CompleteClosedHull.lean](CompleteClosedHull.lean) | — | [<code>exists_complete_isAlgClosed_of_nontrivial_norm</code>](CompleteClosedHull.lean#L68) | [Statements/Lines](../Statements/Lines.lean) |
| [ConjugateOnInvariants.lean](ConjugateOnInvariants.lean) | — | [<code>homs_conjugate_of_agree_on_invariants</code>](ConjugateOnInvariants.lean#L8) | [Statements/Lines](../Statements/Lines.lean) |
| [IntegralForms.lean](IntegralForms.lean) | — | [<code>exists_integral_forms_unit_at_primitive_vectors</code>](IntegralForms.lean#L47) | [Statements/Lines](../Statements/Lines.lean) |
| [Limits.lean](Limits.lean) | [<code>normedAlgebraOfIsometry₂</code>](Limits.lean#L149) | [<code>ac_up</code>](Limits.lean#L147) | [Statements/Lines](../Statements/Lines.lean) |
| [RealSize.lean](RealSize.lean) | [<code>valueGroupRealLog</code>](RealSize.lean#L9) | [<code>exists_real_multiplicative_monotone_size</code>](RealSize.lean#L90) | [Statements/Lines](../Statements/Lines.lean) |
| [Stability.lean](Stability.lean) | — | [<code>st_holds</code>](Stability.lean#L66) | [Statements/Lines](../Statements/Lines.lean) |
| [Statement.lean](Statement.lean) | [<code>EquidistantAmalgamEq</code>](Statement.lean#L7) | — | [Statements/Lines](../Statements/Lines.lean) |
| [TraceMatrix.lean](TraceMatrix.lean) | [<code>kernelMatrixLineData</code>](TraceMatrix.lean#L71) | [<code>kernelMatrixLineData_one</code>](TraceMatrix.lean#L146) | [Statements/Lines](../Statements/Lines.lean) |
| [MaximumOnAffinoid.lean](MaximumOnAffinoid.lean) | [<code>gaussNormPropertiesOverField</code>](MaximumOnAffinoid.lean#L8) | [<code>norm_eval_le_of_gaussNorm_le_on_affinoid</code>](MaximumOnAffinoid.lean#L54) | [AffinoidNormalForm](AffinoidNormalForm.lean) |
| [RationalOnLine.lean](RationalOnLine.lean) | — | [<code>rational_on_line_of_gaussNormOnDisc</code>](RationalOnLine.lean#L49) | [AnalyticDeterminant](AnalyticDeterminant.lean) |
| [AmalgamationQuotient.lean](AmalgamationQuotient.lean) | — | [<code>rankOnePartOfValuation_holds</code>](AmalgamationQuotient.lean#L48) | [RealSize](RealSize.lean) |
| [SameImage.lean](SameImage.lean) | — | [<code>same_of</code>](SameImage.lean#L20) | [Statement](Statement.lean) |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | [<code>ReadsValuesAtPlace</code>](ValuesAtPlace.lean#L9) | [<code>readsValuesAtPlace_aeval</code>](ValuesAtPlace.lean#L33) | [Statement](Statement.lean) |
| [Division.lean](Division.lean) | — | [<code>div_holds</code>](Division.lean#L101) | [MaximumOnAffinoid](MaximumOnAffinoid.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>approximationGlues_of_gaussNormOnDisc</code>](Gluing.lean#L7) | [MaximumOnAffinoid](MaximumOnAffinoid.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>maximum_principle_of_gaussNormOnDisc</code>](MaximumPrinciple.lean#L7) | [MaximumOnAffinoid](MaximumOnAffinoid.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | [<code>coeffLinearMap</code>](CoefficientDescent.lean#L37) | [<code>coordinatesOverSmallField_of_valuesAtPlaces</code>](CoefficientDescent.lean#L43) | [ValuesAtPlace](ValuesAtPlace.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>prm_of_plc</code>](PrimitiveElement.lean#L76) | [ValuesAtPlace](ValuesAtPlace.lean) |
| [GaussNormProducts.lean](GaussNormProducts.lean) | — | [<code>nonempty_Ci_of_ne_zero</code>](GaussNormProducts.lean#L155) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ResidueClassEvaluation.lean](ResidueClassEvaluation.lean) | — | [<code>isClosedDiscsLessOpenDiscs_discLessResidueDiscs</code>](ResidueClassEvaluation.lean#L197) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>cpt_holds</code>](Compactness.lean#L71) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gaussNormOnDisc_holds</code>](GaussNorm.lean#L156) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>id_holds</code>](IdentityTheorem.lean#L109) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [Locality.lean](Locality.lean) | — | [<code>loc_holds</code>](Locality.lean#L21) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [MeromorphicExample.lean](MeromorphicExample.lean) | — | [<code>lineThroughOneTExample_of_valuesAtPlaces</code>](MeromorphicExample.lean#L32) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>nzG</code>](Nonvanishing.lean#L8) | [<code>nz_holds</code>](Nonvanishing.lean#L152) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [Places.lean](Places.lean) | — | [<code>valuesAtPlaces_holds</code>](Places.lean#L141) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [RationalityChart.lean](RationalityChart.lean) | [<code>ratSum</code>](RationalityChart.lean#L19) | [<code>rat_chart</code>](RationalityChart.lean#L88) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [Trace.lean](Trace.lean) | — | [<code>sumsOverFibre_of_locality</code>](Trace.lean#L39) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [PointTransfer.lean](PointTransfer.lean) | — | [<code>mv_holds</code>](PointTransfer.lean#L59) | [ResidueClassEvaluation](ResidueClassEvaluation.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>spl_holds</code>](Splitting.lean#L95) | [GaussNorm](GaussNorm.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lb_holds</code>](LowerBound.lean#L88) | [Nonvanishing](Nonvanishing.lean) |
| [ConjugateHomomorphisms.lean](ConjugateHomomorphisms.lean) | [<code>cjR</code>](ConjugateHomomorphisms.lean#L12) | [<code>limitPlacesConjugate_of_maximum_principle</code>](ConjugateHomomorphisms.lean#L73) | [Places](Places.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>rat_of</code>](Rationality.lean#L7) | [RationalityChart](RationalityChart.lean) |
| [Main.lean](Main.lean) | — | [<code>a_member</code>](Main.lean#L57) | [Rationality](Rationality.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [Statements/Lines](../Statements/Lines.lean) → [NonarchimedeanAnalysis/AffinoidCovering](AffinoidCovering.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonarchimedeanAnalysis/LowerBound](LowerBound.lean) |
| Part07 | 2 | [Part07/Part02](../../Part07/Part02.lean) → [NonarchimedeanAnalysis/Places](Places.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AxLemma/ClosedSubfield](../../../AbsoluteGrothendieckConjecture/GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [NonarchimedeanAnalysis/PointTransfer](PointTransfer.lean) |
| NonzeroRowStatements.lean | 1 | [SurfaceGroupActions/NonzeroRowStatements](../NonzeroRowStatements.lean) → [NonarchimedeanAnalysis/Stability](Stability.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [NonarchimedeanAnalysis/Places](Places.lean) → [LemmasNineteen/Part07](../../Curves/LemmasNineteen/Part07.lean) |
| LemmasTwo | 5 | [NonarchimedeanAnalysis/Places](Places.lean) → [BasePoints/MemberOrder](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/BasePoints/MemberOrder.lean) |
| SmoothFibreTowers | 4 | [NonarchimedeanAnalysis/Main](Main.lean) → [SmoothFibreTowers/Main](../SmoothFibreTowers/Main.lean) |
| AbsoluteProP | 3 | [NonarchimedeanAnalysis/ConjugateOnInvariants](ConjugateOnInvariants.lean) → [Families/ResidueAutomorphismLift](../../AbsoluteProP/Families/ResidueAutomorphismLift.lean) |
| LimitTower | 3 | [NonarchimedeanAnalysis/Limits](Limits.lean) → [LimitTower/BoundedFunctions](../LimitTower/BoundedFunctions.lean) |
