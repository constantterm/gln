# Whittaker Functional

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.WhittakerFunctional</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,300 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 71 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctional/BaseCase](BaseCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `low_iff`

In this directory, [WhittakerFunctional.LowerTriangular](LowerTriangular.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

Here $\mathbf{N1}$ denotes `IsUnipotentFromRow`, $\mathbf{N2}$ denotes `IsLowerTriangular`.

The conclusion is

$$
\mathsf{Low} \thinspace p \thinspace \gamma \leftrightarrow \mathbf{N1} \thinspace p \thinspace \gamma \land \mathbf{N2}_{2} \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_iff
    (p : ℕ)
    (γ : GL (Fin n) ℝ) :
    Low p γ ↔ IsUnipotentFromRow p γ ∧ IsLowerTriangular₂ γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnsBlocksConjugation"]
    m1["LowerTriangular"]
    m2["ColumnMatrices"]
    m3["RightTranslates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Matrices.ColumnsBlocksConjugation](../../ReductionTheory/Matrices/ColumnsBlocksConjugation.lean) · [WhittakerFunctional.LowerTriangular](LowerTriangular.lean) · [OscillatoryIntegrals.ColumnMatrices](../OscillatoryIntegrals/ColumnMatrices.lean) · [WhittakerFunctional.RightTranslates](RightTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseCaseLemmas.lean](BaseCaseLemmas.lean) | — | [<code>sup_one</code>](BaseCaseLemmas.lean#L42) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L51) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [LowerTriangular.lean](LowerTriangular.lean) | [<code>IsLowerTriangular₂</code>](LowerTriangular.lean#L14) | [<code>exists_up_eq_and_val_eq_bk</code>](LowerTriangular.lean#L69) | [OscillatoryIntegrals/ColumnMatrices](../OscillatoryIntegrals/ColumnMatrices.lean) |
| [DiagonalFactor.lean](DiagonalFactor.lean) | [<code>om1</code>](DiagonalFactor.lean#L31) | [<code>continuousAt_om1</code>](DiagonalFactor.lean#L45) | [BaseCaseLemmas](BaseCaseLemmas.lean) |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>cl_col</code>](RightTranslates.lean#L63) | [LowerTriangular](LowerTriangular.lean) |
| [LowerTriangularValue.lean](LowerTriangularValue.lean) | — | [<code>low_eq</code>](LowerTriangularValue.lean#L13) | [DiagonalFactor](DiagonalFactor.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>main</code>](Linearity.lean#L37) | [OscillatoryIntegrals/InnerBound](../OscillatoryIntegrals/InnerBound.lean) |
| [LastRow.lean](LastRow.lean) | — | [<code>dotProduct_bk_mulVec_eq_lst</code>](LastRow.lean#L77) | [RightTranslates](RightTranslates.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>main</code>](BaseCase.lean#L38) | [LowerTriangularValue](LowerTriangularValue.lean) |
| [Support.lean](Support.lean) | — | [<code>pt</code>](Support.lean#L54) | [LastRow](LastRow.lean) |
| [IntegrandContinuity.lean](IntegrandContinuity.lean) | — | [<code>H_cont</code>](IntegrandContinuity.lean#L39) | [Support](Support.lean) |
| [LinearChangeOfVariables.lean](LinearChangeOfVariables.lean) | — | [<code>cv</code>](LinearChangeOfVariables.lean#L24) | [IntegrandContinuity](IntegrandContinuity.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>kf</code>](Factorization.lean#L31) | [LinearChangeOfVariables](LinearChangeOfVariables.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | — | [<code>zero_f</code>](InducedFunctions.lean#L47) | [Factorization](Factorization.lean) |
| [Weight.lean](Weight.lean) | [<code>wt</code>](Weight.lean#L15) | [<code>continuousOn_integral_mul_wt</code>](Weight.lean#L46) | [InducedFunctions](InducedFunctions.lean) |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>exists_bump_integral_mul_eq_one</code>](BumpFunction.lean#L15) | [Weight](Weight.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>pos_f</code>](Positivity.lean#L29) | [BumpFunction](BumpFunction.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L11) | [Positivity](Positivity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [WhittakerFunctional/RealPlace](RealPlace.lean) |
| OscillatoryIntegrals | 3 | [OscillatoryIntegrals/InnerBound](../OscillatoryIntegrals/InnerBound.lean) → [WhittakerFunctional/Linearity](Linearity.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [WhittakerFunctional/InducedFunctions](InducedFunctions.lean) |
| ReductionTheory | 1 | [Matrices/ColumnsBlocksConjugation](../../ReductionTheory/Matrices/ColumnsBlocksConjugation.lean) → [WhittakerFunctional/LowerTriangular](LowerTriangular.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerFunctional/BaseCase](BaseCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| RealCalculus | 1 | [WhittakerFunctional/BaseCaseLemmas](BaseCaseLemmas.lean) → [RealCalculus/OneParameterDerivative](../RealCalculus/OneParameterDerivative.lean) |
