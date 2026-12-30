# Power Series Normality

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.PowerSeriesNormality</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,559 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 def, 96 theorem.

## Reading path

One exit from this directory is [FlatnessAndConductor](FlatnessAndConductor.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesNormality/FlatnessAndConductor](FlatnessAndConductor.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `key`

In this directory, [PowerSeriesNormality.FirstVariableCoefficient](FirstVariableCoefficient.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace S )$

- $( \mathsf{hh} : h \ne 0 )$

The conclusion is

$$
\exists M \thinspace m , \mathsf{coeff} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace 0 \thinspace m ) \thinspace ( \mathsf{sig} \thinspace S \thinspace n \thinspace M \thinspace h ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem key
    (h : MvPowerSeries (Fin (n+1)) S)
    (hh : h ≠ 0) :
    ∃ M m, coeff (Finsupp.single 0 m) (sig S n M h) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfVariables"]
    m1["FirstVariableCoefficient"]
    m2["NonzeroResidueSeries"]
    m3["HypersurfaceReducedness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PowerSeriesNormality.ChangeOfVariables](ChangeOfVariables.lean) · [PowerSeriesNormality.FirstVariableCoefficient](FirstVariableCoefficient.lean) · [PowerSeriesNormality.NonzeroResidueSeries](NonzeroResidueSeries.lean) · [PowerSeriesNormality.HypersurfaceReducedness](HypersurfaceReducedness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>av</code>](ChangeOfVariables.lean#L7) | [<code>map_sig</code>](ChangeOfVariables.lean#L61) | <code>Mathlib</code> |
| [CoefficientwiseMap.lean](CoefficientwiseMap.lean) | [<code>coeffwiseAddMap</code>](CoefficientwiseMap.lean#L13) | [<code>map_mem_smul_top</code>](CoefficientwiseMap.lean#L164) | <code>Mathlib</code> |
| [ElementPrimeToUniformizer.lean](ElementPrimeToUniformizer.lean) | — | [<code>exists_prime_to</code>](ElementPrimeToUniformizer.lean#L16) | <code>Mathlib</code> |
| [TensorRingHom.lean](TensorRingHom.lean) | [<code>liftRH</code>](TensorRingHom.lean#L31) | [<code>inj_exists</code>](TensorRingHom.lean#L52) | <code>Mathlib</code> |
| [ReducedOfFaithful.lean](ReducedOfFaithful.lean) | — | [<code>reduced_of_faithful</code>](ReducedOfFaithful.lean#L8) | <code>Mathlib</code> |
| [TensorIndependence.lean](TensorIndependence.lean) | — | [<code>bside_pre</code>](TensorIndependence.lean#L10) | <code>Mathlib</code> |
| [TraceInGenericBasis.lean](TraceInGenericBasis.lean) | — | [<code>trace_formula</code>](TraceInGenericBasis.lean#L9) | <code>Mathlib</code> |
| [FirstVariableCoefficient.lean](FirstVariableCoefficient.lean) | [<code>rho</code>](FirstVariableCoefficient.lean#L47) | [<code>key</code>](FirstVariableCoefficient.lean#L79) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | [<code>residueSeriesLift</code>](PolynomialApproximation.lean#L91) | [<code>exists_poly_approx</code>](PolynomialApproximation.lean#L144) | [CoefficientwiseMap](CoefficientwiseMap.lean) |
| [FiniteFaithfulSubring.lean](FiniteFaithfulSubring.lean) | — | [<code>faith</code>](FiniteFaithfulSubring.lean#L55) | [TensorRingHom](TensorRingHom.lean) |
| [TraceFormData.lean](TraceFormData.lean) | — | [<code>exists_basis_trace_form_data</code>](TraceFormData.lean#L12) | [TraceInGenericBasis](TraceInGenericBasis.lean) |
| [CoefficientReduction.lean](CoefficientReduction.lean) | — | [<code>ps_field_flat</code>](CoefficientReduction.lean#L100) | [Flatness/LocalFibrewiseCriterion](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Flatness/LocalFibrewiseCriterion.lean) |
| [JointInjectivity.lean](JointInjectivity.lean) | — | [<code>joint_inj</code>](JointInjectivity.lean#L14) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [NonzeroResidueSeries.lean](NonzeroResidueSeries.lean) | — | [<code>res_ne</code>](NonzeroResidueSeries.lean#L41) | [FiniteFaithfulSubring](FiniteFaithfulSubring.lean) |
| [DiscreteValuationFlatness.lean](DiscreteValuationFlatness.lean) | — | [<code>flat_of_injective_of_isDiscreteValuationRing</code>](DiscreteValuationFlatness.lean#L105) | [CoefficientReduction](CoefficientReduction.lean) |
| [LocalDivisibility.lean](LocalDivisibility.lean) | — | [<code>of_mem_map</code>](LocalDivisibility.lean#L38) | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) |
| [IntegralTrace.lean](IntegralTrace.lean) | — | [<code>trace_integral</code>](IntegralTrace.lean#L30) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Statements.lean](Statements.lean) | [<code>PowerSeriesExtensionFlat</code>](Statements.lean#L8) | — | [TwistedTrace/DerivationStatements](../TwistedTrace/DerivationStatements.lean) |
| [StepAtOnePrime.lean](StepAtOnePrime.lean) | — | [<code>local_step</code>](StepAtOnePrime.lean#L8) | [LocalDivisibility](LocalDivisibility.lean) |
| [TensorIntegrality.lean](TensorIntegrality.lean) | — | [<code>int_B</code>](TensorIntegrality.lean#L16) | [IntegralTrace](IntegralTrace.lean) |
| [Flatness.lean](Flatness.lean) | — | [<code>flat_main</code>](Flatness.lean#L39) | [Statements](Statements.lean) |
| [ReducednessStatements.lean](ReducednessStatements.lean) | [<code>TensorReducedFaithful</code>](ReducednessStatements.lean#L7) | — | [Statements](Statements.lean) |
| [ReducedHeightOneFibres.lean](ReducedHeightOneFibres.lean) | — | [<code>core</code>](ReducedHeightOneFibres.lean#L75) | [StepAtOnePrime](StepAtOnePrime.lean) |
| [DiscriminantConductor.lean](DiscriminantConductor.lean) | — | [<code>exists_algebraMap_eq_det_mul</code>](DiscriminantConductor.lean#L11) | [TensorIntegrality](TensorIntegrality.lean) |
| [HeightOneKernelStatements.lean](HeightOneKernelStatements.lean) | [<code>TensorReducedCoprimeKernel</code>](HeightOneKernelStatements.lean#L7) | — | [ReducednessStatements](ReducednessStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>normalityOfFaithfulReduced_holds</code>](Main.lean#L9) | [ReducednessStatements](ReducednessStatements.lean) |
| [ResidualReducedness.lean](ResidualReducedness.lean) | — | [<code>charPReducedOfFlat_holds</code>](ResidualReducedness.lean#L71) | [ReducednessStatements](ReducednessStatements.lean) |
| [FibreCondition.lean](FibreCondition.lean) | — | [<code>red_of</code>](FibreCondition.lean#L7) | [ReducedHeightOneFibres](ReducedHeightOneFibres.lean) |
| [FlatnessAndConductor.lean](FlatnessAndConductor.lean) | — | [<code>conductorOfFlat_holds</code>](FlatnessAndConductor.lean#L45) | [DiscriminantConductor](DiscriminantConductor.lean) |
| [HypersurfaceReducedness.lean](HypersurfaceReducedness.lean) | — | [<code>principalKernelReducedOfFaithful_holds</code>](HypersurfaceReducedness.lean#L52) | [HeightOneKernelStatements](HeightOneKernelStatements.lean) |
| [Reducedness.lean](Reducedness.lean) | — | [<code>heightOneReducedOfCoprimeCase_holds</code>](Reducedness.lean#L49) | [HeightOneKernelStatements](HeightOneKernelStatements.lean) |
| [HeightOne.lean](HeightOne.lean) | — | [<code>valuativeOfFlatHeightOneReduced_holds</code>](HeightOne.lean#L9) | [FibreCondition](FibreCondition.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [PowerSeriesNormality/HeightOne](HeightOne.lean) |
| AlgebraicGeometry | 1 | [Flatness/LocalFibrewiseCriterion](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Flatness/LocalFibrewiseCriterion.lean) → [PowerSeriesNormality/CoefficientReduction](CoefficientReduction.lean) |
| FiniteExtensions | 1 | [FiniteExtensions/NormalTensorProduct](../FiniteExtensions/NormalTensorProduct.lean) → [PowerSeriesNormality/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeriesNormality/IntegralTrace](IntegralTrace.lean) |
| Reciprocity | 1 | [Patching/PowerSeriesFlatness](../../../../Reciprocity/RegularWeight/Families/Patching/PowerSeriesFlatness.lean) → [PowerSeriesNormality/CoefficientReduction](CoefficientReduction.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 19 | [PowerSeriesNormality/FlatnessAndConductor](FlatnessAndConductor.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
| SolubleLayers | 6 | [PowerSeriesNormality/FlatnessAndConductor](FlatnessAndConductor.lean) → [HidaFamilies/Normal](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/Normal.lean) |
| Families | 3 | [PowerSeriesNormality/FlatnessAndConductor](FlatnessAndConductor.lean) → [CoefficientExtension/Normality](../../Families/CoefficientExtension/Normality.lean) |
| Statements | 3 | [PowerSeriesNormality/HeightOneKernelStatements](HeightOneKernelStatements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| Excellence | 1 | [PowerSeriesNormality/ReducedHeightOneFibres](ReducedHeightOneFibres.lean) → [Excellence/FibreCondition](../Excellence/FibreCondition.lean) |
