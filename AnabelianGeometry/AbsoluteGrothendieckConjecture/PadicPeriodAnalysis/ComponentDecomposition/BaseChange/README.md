# Base Change

[Project guide](../../../../../README.md) · [Up to ComponentDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.ComponentDecomposition.BaseChange</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,854 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 24 def, 84 theorem.

## Reading path

One exit from this directory is [BaseField](BaseField.lean), imported by [SenTheoryFullRank/GaussPoints/Statement](../../../SenTheoryFullRank/GaussPoints/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/BaseField](BaseField.lean) → [GaussPoints/Statement](../../../SenTheoryFullRank/GaussPoints/Statement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `C_le_C1`

In this directory, [BaseChange.BaseField](BaseField.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

Here $\mathbf{N1}$ denotes `closedGaussVariableField`.

The conclusion is

$$
S . C \le \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem C_le_C1
    (S : W4Base p Cp G) :
    S.C ≤ closedGaussVariableField S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialReduction"]
    m1["BaseField"]
    m2["MonomialJoint"]
    m3["Homogenisation"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BaseChange.PolynomialReduction](PolynomialReduction.lean) · [BaseChange.BaseField](BaseField.lean) · [BaseChange.MonomialJoint](MonomialJoint.lean) · [BaseChange.Homogenisation](Homogenisation.lean) · [GaussPoints.Statement](../../../SenTheoryFullRank/GaussPoints/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>isFinitelySpannedOver</code>](Defs.lean#L15) | [<code>componentBoundLiftToTate_of_baseField</code>](Defs.lean#L64) | [ComponentDecomposition/GroupRingStatements](../GroupRingStatements.lean) |
| [MonomialClosure.lean](MonomialClosure.lean) | — | [<code>monoOver_closure</code>](MonomialClosure.lean#L16) | [Invariants/MonomialValuationFormula](../../Invariants/MonomialValuationFormula.lean) |
| [MonomialFractions.lean](MonomialFractions.lean) | [<code>monomialNormFormulaOn</code>](MonomialFractions.lean#L16) | [<code>monomialNormFormulaOn_frac</code>](MonomialFractions.lean#L20) | [MonomialClosure](MonomialClosure.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | [<code>spectralCoordBound</code>](FiniteExtension.lean#L16) | [<code>stepFin_of</code>](FiniteExtension.lean#L57) | [Defs](Defs.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>gauss_le_mul_snorm_of_mul</code>](Quotients.lean#L36) | [Invariants/SpectralNorm](../../Invariants/SpectralNorm.lean) |
| [Limits.lean](Limits.lean) | — | [<code>gauss_le_mul_snorm_of_approx</code>](Limits.lean#L24) | [Quotients](Quotients.lean) |
| [Trace.lean](Trace.lean) | [<code>seriesCoeffMap</code>](Trace.lean#L15) | [<code>stepFin_of2</code>](Trace.lean#L144) | [FiniteExtension](FiniteExtension.lean) |
| [ApproximateQuotients.lean](ApproximateQuotients.lean) | — | [<code>gauss_le_mul_snorm_of_approx_mul</code>](ApproximateQuotients.lean#L51) | [Limits](Limits.lean) |
| [FromApproximations.lean](FromApproximations.lean) | [<code>approxByBoundedComponents</code>](FromApproximations.lean#L16) | [<code>componentBoundLiftToTate_of_baseFieldApprox</code>](FromApproximations.lean#L51) | [ApproximateQuotients](ApproximateQuotients.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>lieCoordPolySubring</code>](PolynomialReduction.lean#L15) | [<code>Lift_of''</code>](PolynomialReduction.lean#L67) | [FromApproximations](FromApproximations.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>exists_finite_support_gauss_sub_le</code>](Truncation.lean#L16) | [FromApproximations](FromApproximations.lean) |
| [BaseField.lean](BaseField.lean) | [<code>closedBaseFunctionField</code>](BaseField.lean#L15) | [<code>componentBoundBaseField''_of</code>](BaseField.lean#L77) | [PolynomialReduction](PolynomialReduction.lean) |
| [Homogenisation.lean](Homogenisation.lean) | [<code>parameterPolySubring</code>](Homogenisation.lean#L44) | [<code>eq_sum_monomial</code>](Homogenisation.lean#L79) | [BaseField](BaseField.lean) |
| [MonomialJoint.lean](MonomialJoint.lean) | — | [<code>monoOver_C1</code>](MonomialJoint.lean#L197) | [BaseField](BaseField.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | — | [<code>approxByLieCoordPoly_thm</code>](PolynomialApproximation.lean#L59) | [Homogenisation](Homogenisation.lean) |
| [Main.lean](Main.lean) | [<code>componentBoundLiePolyOfGroupRing</code>](Main.lean#L16) | [<code>Lift_thm</code>](Main.lean#L20) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [PolynomialRing.lean](PolynomialRing.lean) | [<code>liePolyComponentsExpDense</code>](PolynomialRing.lean#L15) | [<code>Lift_thm'</code>](PolynomialRing.lean#L47) | [Main](Main.lean) |
| [TwoStepReduction.lean](TwoStepReduction.lean) | — | [<code>Lift_final</code>](TwoStepReduction.lean#L16) | [PolynomialRing](PolynomialRing.lean) |
| [ClassComponents.lean](ClassComponents.lean) | — | [<code>sum_mono_expSumComponentAt</code>](ClassComponents.lean#L28) | [TwoStepReduction](TwoStepReduction.lean) |
| [FromDensity.lean](FromDensity.lean) | — | [<code>Lift_final2</code>](FromDensity.lean#L17) | [ClassComponents](ClassComponents.lean) |
| [ExponentialDensity.lean](ExponentialDensity.lean) | [<code>isExpCombination</code>](ExponentialDensity.lean#L16) | [<code>den1_of_gens</code>](ExponentialDensity.lean#L166) | [FromDensity](FromDensity.lean) |
| [FromGenerators.lean](FromGenerators.lean) | [<code>variablesExpApproximable</code>](FromGenerators.lean#L15) | [<code>Lift_gens</code>](FromGenerators.lean#L20) | [ExponentialDensity](ExponentialDensity.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 6 | [Invariants/CoefficientDensity](../../Invariants/CoefficientDensity.lean) → [BaseChange/ClassComponents](ClassComponents.lean) |
| KummerTheory | 4 | [KummerTheory/PolydiscExponentialNonPower](../../KummerTheory/PolydiscExponentialNonPower.lean) → [BaseChange/Trace](Trace.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChange/MonomialJoint](MonomialJoint.lean) |
| FixedLevel | 2 | [FixedLevel/SpectralNormProperties](../FixedLevel/SpectralNormProperties.lean) → [BaseChange/FiniteExtension](FiniteExtension.lean) |
| DensityReduction.lean | 1 | [ComponentDecomposition/DensityReduction](../DensityReduction.lean) → [BaseChange/FromDensity](FromDensity.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 7 | [BaseChange/BaseField](BaseField.lean) → [GaussPoints/Statement](../../../SenTheoryFullRank/GaussPoints/Statement.lean) |
| Invariants | 3 | [BaseChange/FiniteExtension](FiniteExtension.lean) → [Invariants/OpenSubgroups](../../Invariants/OpenSubgroups.lean) |
| KummerTheory | 2 | [BaseChange/FromGenerators](FromGenerators.lean) → [KummerTheory/VariablesFromLinearForms](../../KummerTheory/VariablesFromLinearForms.lean) |
| LeafBundles | 2 | [BaseChange/Trace](Trace.lean) → [Embeddings/FiniteExtension](../../../LeafBundles/TraceDecomposition/Embeddings/FiniteExtension.lean) |
| AlmostOrthogonalBases | 1 | [BaseChange/Quotients](Quotients.lean) → [InvariantBasis/Norms](../../../AlmostOrthogonalBases/InvariantBasis/Norms.lean) |
