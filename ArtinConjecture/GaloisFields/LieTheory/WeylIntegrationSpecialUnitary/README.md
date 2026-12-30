# Weyl Integration Special Unitary

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.WeylIntegrationSpecialUnitary</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 49 def, 6 abbrev, 1 instance, 234 theorem.

## Reading path

One exit from this directory is [Eigenvalues](Eigenvalues.lean), imported by [EveryField/Assembly/ExponentialSums](../../../AllFields/EveryField/Assembly/ExponentialSums.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [Assembly/ExponentialSums](../../../AllFields/EveryField/Assembly/ExponentialSums.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isConstantWeight_iff`

In this directory, [WeylIntegrationSpecialUnitary.ConstantTerm](ConstantTerm.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace ( 2 \cdot n + 1 ) \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsConstantWeight`.

The conclusion is

$$
\mathbf{N1} \thinspace w \leftrightarrow \exists j , w = \mathsf{cst} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isConstantWeight_iff
    (w : Fin (2 * n + 1) → ℤ) :
    IsConstantWeight w ↔ ∃ j, w = cst j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalues"]
    m1["ConstantTerm"]
    m2["WeylIntegration"]
    m3["ConstantTermVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeylIntegrationSpecialUnitary.Eigenvalues](Eigenvalues.lean) · [WeylIntegrationSpecialUnitary.ConstantTerm](ConstantTerm.lean) · [RelativeTraceFormula.WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) · [WeylIntegrationSpecialUnitary.ConstantTermVanishing](ConstantTermVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rotations.lean](Rotations.lean) | [<code>PlaneEmbeddingMatrix</code>](Rotations.lean#L18) | [<code>Rm_mul_star_eq_one</code>](Rotations.lean#L155) | <code>Mathlib.LinearAlgebra.Matrix.Determinant.Basic</code> |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>term</code>](LagrangeInterpolation.lean#L22) | [<code>lagrange_exists_linearFunctional_eq_sum_eval_nat</code>](LagrangeInterpolation.lean#L55) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [PolynomialMatrix.lean](PolynomialMatrix.lean) | [<code>BivariateComplexPolynomial</code>](PolynomialMatrix.lean#L19) | [<code>Uaa</code>](PolynomialMatrix.lean#L103) | [Rotations](Rotations.lean) |
| [TracePowers.lean](TracePowers.lean) | [<code>hm</code>](TracePowers.lean#L12) | [<code>eval_J</code>](TracePowers.lean#L151) | [PolynomialMatrix](PolynomialMatrix.lean) |
| [CasimirPowerSums.lean](CasimirPowerSums.lean) | [<code>idx</code>](CasimirPowerSums.lean#L26) | [<code>casimir_sum_jetLinearCoefficient_mul_eq_eval</code>](CasimirPowerSums.lean#L76) | [TracePowers](TracePowers.lean) |
| [HaarVanishing.lean](HaarVanishing.lean) | [<code>GG</code>](HaarVanishing.lean#L13) | [<code>key</code>](HaarVanishing.lean#L135) | [TracePowers](TracePowers.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>LL</code>](LaurentPolynomials.lean#L13) | [<code>Bop_mul_right</code>](LaurentPolynomials.lean#L98) | [TracePowers](TracePowers.lean) |
| [RadialIdentity.lean](RadialIdentity.lean) | [<code>TorusCoordinatePower</code>](RadialIdentity.lean#L13) | [<code>radial2</code>](RadialIdentity.lean#L248) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [RadialOperator.lean](RadialOperator.lean) | [<code>rho</code>](RadialOperator.lean#L13) | [<code>gen_L1</code>](RadialOperator.lean#L122) | [RadialIdentity](RadialIdentity.lean) |
| [CasimirRadial.lean](CasimirRadial.lean) | — | [<code>inv_all</code>](CasimirRadial.lean#L34) | [RadialOperator](RadialOperator.lean) |
| [SymmetricKernel.lean](SymmetricKernel.lean) | [<code>permWeightAddEquiv</code>](SymmetricKernel.lean#L76) | [<code>kernel</code>](SymmetricKernel.lean#L177) | [CasimirRadial](CasimirRadial.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>chi</code>](Eigenvalues.lean#L18) | [<code>eig</code>](Eigenvalues.lean#L136) | [SymmetricKernel](SymmetricKernel.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>expTwoPiIUnit</code>](ConstantTerm.lean#L36) | [<code>star_evalL_laurentVandermonde</code>](ConstantTerm.lean#L130) | [Eigenvalues](Eigenvalues.lean) |
| [ConstantTermVanishing.lean](ConstantTermVanishing.lean) | — | [<code>constantTerm_Mop_mul_iota_Av_eq_zero</code>](ConstantTermVanishing.lean#L48) | [ConstantTerm](ConstantTerm.lean) |
| [TorusMean.lean](TorusMean.lean) | — | [<code>torusMean_bridge</code>](TorusMean.lean#L84) | [ConstantTermVanishing](ConstantTermVanishing.lean) |
| [Functionals.lean](Functionals.lean) | [<code>GroupIntegralFunctional</code>](Functionals.lean#L15) | [<code>constantTermFunctional_eq_eval_one_of_constant_weights</code>](Functionals.lean#L86) | [TorusMean](TorusMean.lean) |
| [FunctionalsAgree.lean](FunctionalsAgree.lean) | [<code>lam</code>](FunctionalsAgree.lean#L12) | [<code>groupIntegralFunctional_eq_constantTermFunctional</code>](FunctionalsAgree.lean#L19) | [Functionals](Functionals.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.eWeylSU_holds</code>](Main.lean#L35) | [FunctionalsAgree](FunctionalsAgree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [RelativeTraceFormula/WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) → [WeylIntegrationSpecialUnitary/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeylIntegrationSpecialUnitary/PolynomialMatrix](PolynomialMatrix.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [AutomorphicFamilies/PowerSumFiltration](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/PowerSumFiltration.lean) |
| AutomorphicForms | 2 | [WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [CentralCharacterLaws/InertPlace](../../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| AllFields | 1 | [WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [Assembly/ExponentialSums](../../../AllFields/EveryField/Assembly/ExponentialSums.lean) |
| LFunctions | 1 | [WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [GammaFactors/StripHolomorphy](../../LFunctions/GammaFactors/StripHolomorphy.lean) |
| PadicGroups | 1 | [WeylIntegrationSpecialUnitary/Eigenvalues](Eigenvalues.lean) → [LocalPeriods/SymplecticDeterminant](../../PadicGroups/LocalPeriods/SymplecticDeterminant.lean) |
