# Godement Jacquet

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.GodementJacquet</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 6,779 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 130 def, 3 structure, 8 abbrev, 16 instance, 393 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hτR`

In this directory, [GodementJacquet.StabilityStatements](StabilityStatements.lean#L285) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Unit} )$

The conclusion is

$$
\exists c : \mathbb{R} \to L [ \mathbb{R} ] \thinspace \mathbb{C} , \forall t , \tau R \thinspace i \thinspace t = c \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hτR
    (i : Unit) :
    ∃ c : ℝ →L[ℝ] ℂ, ∀ t, τR i t = c t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanOperators"]
    m1["StabilityStatements"]
    m2["Archimedean<br/>FunctionalEquation"]
    m3["GaussianFourierTransform"]
    m4["Main"]
    m5["FiniteTestData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GodementJacquet.ArchimedeanOperators](ArchimedeanOperators.lean) · [GodementJacquet.StabilityStatements](StabilityStatements.lean) · [GodementJacquet.ArchimedeanFunctionalEquation](ArchimedeanFunctionalEquation.lean) · [GodementJacquet.GaussianFourierTransform](GaussianFourierTransform.lean) · [GodementJacquet.Main](Main.lean) · [GodementJacquet.FiniteTestData](FiniteTestData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianFourierTransform.lean](GaussianFourierTransform.lean) | [<code>FourierOperatorData</code>](GaussianFourierTransform.lean#L13) | [<code>hasTemperateGrowth_aeval</code>](GaussianFourierTransform.lean#L775) | [LanglandsClassification/MeasureLemmas](../../RealGroups/LanglandsClassification/MeasureLemmas.lean) |
| [ArchimedeanFunctionalEquation.lean](ArchimedeanFunctionalEquation.lean) | [<code>GJs</code>](ArchimedeanFunctionalEquation.lean#L236) | [<code>godementJacquet_complex</code>](ArchimedeanFunctionalEquation.lean#L288) | [GaussianFourierTransform](GaussianFourierTransform.lean) |
| [ArchimedeanOperators.lean](ArchimedeanOperators.lean) | [<code>opK</code>](ArchimedeanOperators.lean#L20) | [<code>placeG</code>](ArchimedeanOperators.lean#L182) | [ArchimedeanFunctionalEquation](ArchimedeanFunctionalEquation.lean) |
| [GlobalFunctionalEquation.lean](GlobalFunctionalEquation.lean) | [<code>AdelicMatrixSpace</code>](GlobalFunctionalEquation.lean#L11) | [<code>global_functional_equation</code>](GlobalFunctionalEquation.lean#L96) | [RankinSelbergUnfolding/InverseTranspose](../RankinSelbergUnfolding/InverseTranspose.lean) |
| [StabilityStatements.lean](StabilityStatements.lean) | [<code>LocalMatrix₄</code>](StabilityStatements.lean#L23) | [<code>exEta</code>](StabilityStatements.lean#L1403) | [GlobalFunctionalEquation](GlobalFunctionalEquation.lean) |
| [FiniteTestFunction.lean](FiniteTestFunction.lean) | [<code>MatrixEntryIndex₂</code>](FiniteTestFunction.lean#L16) | [<code>FI_FI_aP_one_zero</code>](FiniteTestFunction.lean#L423) | [StabilityStatements](StabilityStatements.lean) |
| [NonvanishingStatements.lean](NonvanishingStatements.lean) | [<code>EntireFunctionalEquationCriterion</code>](NonvanishingStatements.lean#L8) | — | [StabilityStatements](StabilityStatements.lean) |
| [SupportStatements.lean](SupportStatements.lean) | [<code>IntegralCosetSumBound</code>](SupportStatements.lean#L12) | — | [NonvanishingStatements](NonvanishingStatements.lean) |
| [LocalKernels.lean](LocalKernels.lean) | [<code>Φv</code>](LocalKernels.lean#L101) | [<code>holo</code>](LocalKernels.lean#L673) | [SupportStatements](SupportStatements.lean) |
| [PrimalIntegral.lean](PrimalIntegral.lean) | — | [<code>measKd</code>](PrimalIntegral.lean#L148) | [LocalKernels](LocalKernels.lean) |
| [FiniteTestData.lean](FiniteTestData.lean) | — | [<code>twistedJPSSLocalFactorData_of_factors_exist</code>](FiniteTestData.lean#L131) | [SupportStatements](SupportStatements.lean) |
| [DualIntegral.lean](DualIntegral.lean) | [<code>w0</code>](DualIntegral.lean#L47) | [<code>dualBase</code>](DualIntegral.lean#L120) | [FiniteTestData](FiniteTestData.lean) |
| [Main.lean](Main.lean) | — | [<code>godementJacquetGammaFactor_holds</code>](Main.lean#L375) | [DualIntegral](DualIntegral.lean) |
| [ExactConstant.lean](ExactConstant.lean) | [<code>archimedeanRootNumber</code>](ExactConstant.lean#L18) | [<code>exactGodementJacquetGamma_holds</code>](ExactConstant.lean#L1734) | [Main](Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 5 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [GodementJacquet/FiniteTestFunction](FiniteTestFunction.lean) |
| RankinSelberg | 5 | [RankinSelberg/DensityTheorem](../RankinSelberg/DensityTheorem.lean) → [GodementJacquet/Main](Main.lean) |
| RealGroups | 5 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [GodementJacquet/ArchimedeanOperators](ArchimedeanOperators.lean) |
| EulerProducts | 4 | [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) → [GodementJacquet/PrimalIntegral](PrimalIntegral.lean) |
| AutomorphicForms | 3 | [SmoothCuspForms/TwistsAndNonvanishing](../../AutomorphicForms/SmoothCuspForms/TwistsAndNonvanishing.lean) → [GodementJacquet/FiniteTestData](FiniteTestData.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 3 | [GodementJacquet/StabilityStatements](StabilityStatements.lean) → [ConverseTheorem/RamifiedWhittakerFunctions](../ConverseTheorem/RamifiedWhittakerFunctions.lean) |
| RealGroups | 3 | [GodementJacquet/ArchimedeanOperators](ArchimedeanOperators.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
| Assembly | 2 | [GodementJacquet/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| AutomorphicForms | 2 | [GodementJacquet/Main](Main.lean) → [TotallyRealBaseChange/ArchimedeanFactors](../../AutomorphicForms/TotallyRealBaseChange/ArchimedeanFactors.lean) |
| RankinSelberg | 2 | [GodementJacquet/Main](Main.lean) → [RankinSelberg/Main](../RankinSelberg/Main.lean) |
