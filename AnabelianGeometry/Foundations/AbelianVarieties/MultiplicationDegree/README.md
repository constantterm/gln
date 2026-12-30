# Multiplication Degree

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MultiplicationDegree</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 2,440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [AbelianVarieties/GenericPowerRoots/RootExistence](../GenericPowerRoots/RootExistence.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationDegree/GenericPoint](GenericPoint.lean) → [GenericPowerRoots/RootExistence](../GenericPowerRoots/RootExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_apply`

In this directory, [MultiplicationDegree.MonomialGenerators](MonomialGenerators.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \Omega )$

- $( Q : \mathsf{E1} [ X ] )$

The conclusion is

$$
\mathsf{ev} \thinspace \mathsf{E1} \thinspace t \thinspace Q = \mathsf{Polynomial} . \mathsf{aeval} \thinspace t \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_apply
    (t : Ω)
    (Q : E1[X]) :
    ev E1 t Q = Polynomial.aeval t Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FractionFieldFinite"]
    m1["MonomialGenerators"]
    m2["MemLp"]
    m3["Part03"]
    m4["GradedCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MultiplicationDegree.FractionFieldFinite](FractionFieldFinite.lean) · [MultiplicationDegree.MonomialGenerators](MonomialGenerators.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CurvesAndJacobians.Part03](../../Statements/CurvesAndJacobians/Part03.lean) · [MultiplicationDegree.GradedCount](GradedCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticBound.lean](ArithmeticBound.lean) | — | [<code>pow_two_mul_le_of_forall_le</code>](ArithmeticBound.lean#L9) | <code>Mathlib</code> |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>SpanPower</code>](CommonDenominator.lean#L11) | [<code>exists_common_denominator_family</code>](CommonDenominator.lean#L131) | <code>Mathlib</code> |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>fin_gen</code>](FiniteGeneration.lean#L11) | <code>Mathlib</code> |
| [GradedSubalgebra.lean](GradedSubalgebra.lean) | [<code>PS</code>](GradedSubalgebra.lean#L11) | [<code>monomial_mem_gradedSubalgebra</code>](GradedSubalgebra.lean#L47) | <code>Mathlib</code> |
| [IntegralTransport.lean](IntegralTransport.lean) | — | [<code>int_transport</code>](IntegralTransport.lean#L56) | [GradedSubalgebra](GradedSubalgebra.lean) |
| [FractionField.lean](FractionField.lean) | [<code>faithful_PS</code>](FractionField.lean#L14) | [<code>c_div_mem</code>](FractionField.lean#L33) | [IntegralTransport](IntegralTransport.lean) |
| [FractionFieldFinite.lean](FractionFieldFinite.lean) | — | [<code>fd_frac</code>](FractionFieldFinite.lean#L19) | [FractionField](FractionField.lean) |
| [MonomialGenerators.lean](MonomialGenerators.lean) | [<code>ev</code>](MonomialGenerators.lean#L16) | [<code>gens_of</code>](MonomialGenerators.lean#L45) | [FractionFieldFinite](FractionFieldFinite.lean) |
| [Defs.lean](Defs.lean) | [<code>SectionRatiosAt</code>](Defs.lean#L12) | — | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [GeneratingSectionsStatement.lean](GeneratingSectionsStatement.lean) | [<code>BasePointFreeSectionGenerators</code>](GeneratingSectionsStatement.lean#L12) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>degree_or_digit_sums_of_parts</code>](Reduction.lean#L12) | [Defs](Defs.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>SectionValueSpan</code>](SectionValues.lean#L12) | — | [Defs](Defs.lean) |
| [GradedCount.lean](GradedCount.lean) | — | [<code>grCnt_of</code>](GradedCount.lean#L68) | [GeneratingSectionsStatement](GeneratingSectionsStatement.lean) |
| [CountReduction.lean](CountReduction.lean) | [<code>DegreeGradedComparison</code>](CountReduction.lean#L13) | [<code>degreeCount_of_parts2</code>](CountReduction.lean#L21) | [SectionValues](SectionValues.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | — | [<code>sTo_one</code>](Nullstellensatz.lean#L39) | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| [RatioField.lean](RatioField.lean) | — | [<code>dgQ_of</code>](RatioField.lean#L28) | [Defs](Defs.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>degreeUpperBound_of</code>](UpperBound.lean#L25) | [SectionValues](SectionValues.lean) |
| [SectionPowers.lean](SectionPowers.lean) | — | [<code>sec_pow</code>](SectionPowers.lean#L14) | [Nullstellensatz](Nullstellensatz.lean) |
| [AlgebraicOverRatioField.lean](AlgebraicOverRatioField.lean) | — | [<code>isAlgebraic_ratioField_of_mem_pointField</code>](AlgebraicOverRatioField.lean#L47) | [RatioField](RatioField.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>degreeGenericPoint_of</code>](GenericPoint.lean#L14) | [RatioField](RatioField.lean) |
| [RatioTransport.lean](RatioTransport.lean) | — | [<code>ratioSet_add_of_mem_lattice</code>](RatioTransport.lean#L70) | [RatioField](RatioField.lean) |
| [Transport.lean](Transport.lean) | — | [<code>transcendentalOverSectionRatioField_of</code>](Transport.lean#L16) | [RatioField](RatioField.lean) |
| [ScaledSectionValues.lean](ScaledSectionValues.lean) | [<code>ScaledSectionValueSpan</code>](ScaledSectionValues.lean#L15) | [<code>scaledSectionValues_mul</code>](ScaledSectionValues.lean#L47) | [UpperBound](UpperBound.lean) |
| [SectionSubmodule.lean](SectionSubmodule.lean) | [<code>secSub</code>](SectionSubmodule.lean#L15) | [<code>span_sec_le</code>](SectionSubmodule.lean#L25) | [UpperBound](UpperBound.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>sectionRatioIntegral_of</code>](Integrality.lean#L12) | [SectionPowers](SectionPowers.lean) |
| [AlgebraicOverCoordinates.lean](AlgebraicOverCoordinates.lean) | — | [<code>isAlgebraic_of_mem_fl_of_ratios_mem</code>](AlgebraicOverCoordinates.lean#L15) | [AlgebraicOverRatioField](AlgebraicOverRatioField.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>degreeFiniteness_of</code>](Finiteness.lean#L13) | [AlgebraicOverRatioField](AlgebraicOverRatioField.lean) |
| [DegreeInvariance.lean](DegreeInvariance.lean) | — | [<code>degreeEquality_of</code>](DegreeInvariance.lean#L49) | [RatioTransport](RatioTransport.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>multiplicationDegreeLowerBound_of</code>](LowerBound.lean#L12) | [SectionSubmodule](SectionSubmodule.lean) |
| [FiniteCompositum.lean](FiniteCompositum.lean) | — | [<code>fin_sup</code>](FiniteCompositum.lean#L32) | [AlgebraicOverCoordinates](AlgebraicOverCoordinates.lean) |
| [GeneratingRatios.lean](GeneratingRatios.lean) | — | [<code>gens_data</code>](GeneratingRatios.lean#L14) | [FiniteCompositum](FiniteCompositum.lean) |
| [GeneratingSections.lean](GeneratingSections.lean) | — | [<code>basePointFreeSectionGenerators_of</code>](GeneratingSections.lean#L13) | [GeneratingRatios](GeneratingRatios.lean) |
| [DimensionComparison.lean](DimensionComparison.lean) | — | [<code>degreeGradedComparison_of</code>](DimensionComparison.lean#L18) | [GeneratingSections](GeneratingSections.lean) |
| [FromGradedCount.lean](FromGradedCount.lean) | — | [<code>dg_of_pp_sn_grCnt</code>](FromGradedCount.lean#L18) | [DimensionComparison](DimensionComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>multiplication_degree_of_premises</code>](Main.lean#L13) | [FromGradedCount](FromGradedCount.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [MultiplicationDegree/RatioField](RatioField.lean) |
| Curves | 5 | [GenericTuples/AlgebraicCompositum](../../Curves/GenericTuples/AlgebraicCompositum.lean) → [MultiplicationDegree/GenericPoint](GenericPoint.lean) |
| Statements | 3 | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) → [MultiplicationDegree/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MultiplicationDegree/MonomialGenerators](MonomialGenerators.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [MultiplicationDegree/AlgebraicOverRatioField](AlgebraicOverRatioField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MultiplicationDegree/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| CartierGenerators | 1 | [MultiplicationDegree/GenericPoint](GenericPoint.lean) → [CartierGenerators/DivisionByP](../CartierGenerators/DivisionByP.lean) |
| CartierThetaSections | 1 | [MultiplicationDegree/GenericPoint](GenericPoint.lean) → [CartierThetaSections/TelescopedSections](../CartierThetaSections/TelescopedSections.lean) |
| Curves | 1 | [MultiplicationDegree/GenericPoint](GenericPoint.lean) → [CartierProductFamily/MultipliedFamily](../../Curves/CartierProductFamily/MultipliedFamily.lean) |
| GenericPowerRoots | 1 | [MultiplicationDegree/GenericPoint](GenericPoint.lean) → [GenericPowerRoots/RootExistence](../GenericPowerRoots/RootExistence.lean) |
