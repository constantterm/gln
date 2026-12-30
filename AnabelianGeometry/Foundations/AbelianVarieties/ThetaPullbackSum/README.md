# Theta Pullback Sum

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaPullbackSum</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 941 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/FrameExistence/ThetaDivisorScalarMultiples](../../Curves/FrameExistence/ThetaDivisorScalarMultiples.lean). Follow that import in reverse to see the surrounding argument.

[ThetaPullbackSum/Main](Main.lean) → [FrameExistence/ThetaDivisorScalarMultiples](../../Curves/FrameExistence/ThetaDivisorScalarMultiples.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nm_swap`

In this directory, [ThetaPullbackSum.RatioPeriodicity](RatioPeriodicity.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace K \thinspace \Omega )$

- $( a \thinspace b \thinspace \beta \thinspace y \thinspace y^{\prime} : T . M )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`.

The conclusion is

$$
\mathsf{nm} \thinspace T \thinspace a \thinspace b \thinspace \beta \thinspace y \thinspace y^{\prime} = \mathsf{nm} \thinspace T \thinspace a \thinspace b \thinspace \beta \thinspace y^{\prime} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nm_swap
    (T : ThetaVarietyData K Ω)
    (a b β y y' : T.M) :
    nm T a b β y y' = nm T a b β y' y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RatioRationality"]
    m1["RatioPeriodicity"]
    m2["NonvanishingPoints"]
    m3["RatioFunction"]
    m4["RatioReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ThetaPullbackSum.RatioRationality](RatioRationality.lean) · [ThetaPullbackSum.RatioPeriodicity](RatioPeriodicity.lean) · [ThetaPullbackSum.NonvanishingPoints](NonvanishingPoints.lean) · [ThetaPullbackSum.RatioFunction](RatioFunction.lean) · [ThetaPullback.RatioReduction](../ThetaPullback/RatioReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphyFactor.lean](AutomorphyFactor.lean) | — | [<code>aut</code>](AutomorphyFactor.lean#L38) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [SumOfMorphisms.lean](SumOfMorphisms.lean) | — | [<code>mor_add</code>](SumOfMorphisms.lean#L49) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>Ext</code>](ExtensionStatement.lean#L14) | [<code>thetaPullback_sum_of_extension</code>](ExtensionStatement.lean#L28) | [AutomorphyFactor](AutomorphyFactor.lean) |
| [ZeroReduction.lean](ZeroReduction.lean) | — | [<code>zero_red</code>](ZeroReduction.lean#L64) | [AutomorphyFactor](AutomorphyFactor.lean) |
| [ThetaRatioIdentity.lean](ThetaRatioIdentity.lean) | [<code>nm</code>](ThetaRatioIdentity.lean#L17) | [<code>ident</code>](ThetaRatioIdentity.lean#L36) | [ZeroReduction](ZeroReduction.lean) |
| [RatioRationality.lean](RatioRationality.lean) | — | [<code>mem</code>](RatioRationality.lean#L41) | [ThetaRatioIdentity](ThetaRatioIdentity.lean) |
| [RatioPeriodicity.lean](RatioPeriodicity.lean) | — | [<code>per</code>](RatioPeriodicity.lean#L97) | [RatioRationality](RatioRationality.lean) |
| [NonvanishingPoints.lean](NonvanishingPoints.lean) | — | [<code>exists_fixed_numerator_denominator_ne_zero</code>](NonvanishingPoints.lean#L30) | [RatioPeriodicity](RatioPeriodicity.lean) |
| [RatioFunction.lean](RatioFunction.lean) | — | [<code>phi</code>](RatioFunction.lean#L16) | [NonvanishingPoints](NonvanishingPoints.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>loc</code>](LeadingCoefficient.lean#L20) | [RatioFunction](RatioFunction.lean) |
| [Extension.lean](Extension.lean) | — | [<code>ext_of</code>](Extension.lean#L16) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPullback_morphism_add</code>](Main.lean#L14) | [Extension](Extension.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [ThetaPullbackSum/Main](Main.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [ThetaPullbackSum/Main](Main.lean) |
| Statements | 2 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [ThetaPullbackSum/SumOfMorphisms](SumOfMorphisms.lean) |
| ThetaPullback | 2 | [ThetaPullback/LeadingCoefficientProduct](../ThetaPullback/LeadingCoefficientProduct.lean) → [ThetaPullbackSum/LeadingCoefficient](LeadingCoefficient.lean) |
| ThetaZeroFiniteness | 2 | [ThetaZeroFiniteness/Main](../ThetaZeroFiniteness/Main.lean) → [ThetaPullbackSum/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaPullbackSum/Main](Main.lean) → [FrameExistence/ThetaDivisorScalarMultiples](../../Curves/FrameExistence/ThetaDivisorScalarMultiples.lean) |
| EquivariantJacobianMaps | 1 | [ThetaPullbackSum/SumOfMorphisms](SumOfMorphisms.lean) → [EquivariantJacobianMaps/MorphismUniqueness](../EquivariantJacobianMaps/MorphismUniqueness.lean) |
| FamilyOfTwoForms | 1 | [ThetaPullbackSum/Main](Main.lean) → [FamilyOfTwoForms/GenericPointData](../FamilyOfTwoForms/GenericPointData.lean) |
| ThetaPullback | 1 | [ThetaPullbackSum/RatioRationality](RatioRationality.lean) → [ThetaPullback/RatioReduction](../ThetaPullback/RatioReduction.lean) |
