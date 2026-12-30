# Global Integral

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.GlobalIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 921 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdmissibleClasses/IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalIntegral/Main](Main.lean) → [IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_le_P`

In this directory, [GlobalIntegral.Integrand](Integrand.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathsf{ArchimedeanGL}_{3} \thinspace K \thinspace m )
$$

The conclusion is

$$
1 \le \mathsf{hP} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_P
    (x : ArchimedeanGL₃ K m) :
    1 ≤ hP x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIntegralHolomorphy"]
    m1["Integrand"]
    m2["JacquetIntegralsInCone"]
    m3["Main"]
    m4["Reduction"]
    m5["Coefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanRankinSelberg.LocalIntegralHolomorphy](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/LocalIntegralHolomorphy.lean) · [GlobalIntegral.Integrand](Integrand.lean) · [GodementSections.JacquetIntegralsInCone](../../SmallRank/RealGroups/GodementSections/JacquetIntegralsInCone.lean) · [Padding.Main](../Padding/Main.lean) · [GlobalIntegral.Reduction](Reduction.lean) · [RelationToCuspForms.Coefficients](../RelationToCuspForms/Coefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>TranslatedZetaIntegral₂</code>](Lemmas.lean#L86) | [<code>continuation_after_affine_substitution</code>](Lemmas.lean#L138) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [Integrand.lean](Integrand.lean) | [<code>GlobalZetaIntegrand₂</code>](Integrand.lean#L99) | [<code>FontaineMazurTheory.Z.globalIntegral_holds</code>](Integrand.lean#L277) | [Padding/Main](../Padding/Main.lean) |
| [ArchimedeanStep.lean](ArchimedeanStep.lean) | — | [<code>core</code>](ArchimedeanStep.lean#L196) | [Lemmas](Lemmas.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>globalIntegral_implication_holds</code>](Assembly.lean#L87) | [ArchimedeanStep](ArchimedeanStep.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>towerPoleOrdersAllFields_of</code>](Reduction.lean#L14) | [Integrand](Integrand.lean) |
| [LocalReduction.lean](LocalReduction.lean) | — | [<code>towerPoleOrdersAllFields_of_local</code>](LocalReduction.lean#L11) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.towerPoleOrdersAllFields_holds</code>](Main.lean#L4) | [LocalReduction](LocalReduction.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [CyclicBaseChange/InductionDatum](../../SmallRank/AutomorphicForms/CyclicBaseChange/InductionDatum.lean) → [GlobalIntegral/Assembly](Assembly.lean) |
| RelationToCuspForms | 6 | [RelationToCuspForms/FiniteKernel](../RelationToCuspForms/FiniteKernel.lean) → [GlobalIntegral/Main](Main.lean) |
| WhittakerFamilies | 4 | [WhittakerFamilies/Averages](../WhittakerFamilies/Averages.lean) → [GlobalIntegral/Reduction](Reduction.lean) |
| AnalyticContinuation | 3 | [AnalyticContinuation/ContinuationLemmas](../AnalyticContinuation/ContinuationLemmas.lean) → [GlobalIntegral/LocalReduction](LocalReduction.lean) |
| ArchimedeanData | 2 | [ArchimedeanData/Complex](../ArchimedeanData/Complex.lean) → [GlobalIntegral/Reduction](Reduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [GlobalIntegral/Main](Main.lean) → [IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean) |
| Assembly | 1 | [GlobalIntegral/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| RelationToCuspForms | 1 | [GlobalIntegral/Integrand](Integrand.lean) → [RelationToCuspForms/Coefficients](../RelationToCuspForms/Coefficients.lean) |
