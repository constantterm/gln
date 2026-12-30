# Weyl Integral Mean

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.WeylIntegralMean</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,864 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeylIntegralMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zD_symplecticCharacter_eq`

In this directory, [WeylIntegralMean.SymplecticTorusIntegral](SymplecticTorusIntegral.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
( ( \mathsf{zD} \thinspace n ) . 1 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zD_symplecticCharacter_eq
    {n : ℕ} :
    ((zD n).1 : Fin n → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryTorusIntegral"]
    m1["SymplecticTorusIntegral"]
    m2["TracePolynomialLimits"]
    m3["TorusContinuity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeylIntegralMean.UnitaryTorusIntegral](UnitaryTorusIntegral.lean) · [WeylIntegralMean.SymplecticTorusIntegral](SymplecticTorusIntegral.lean) · [WeylIntegralMean.TracePolynomialLimits](TracePolynomialLimits.lean) · [WeylIntegralMean.TorusContinuity](TorusContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusMonomials.lean](TorusMonomials.lean) | [<code>ep</code>](TorusMonomials.lean#L10) | [<code>int_monoSU</code>](TorusMonomials.lean#L78) | [RelativeTraceFormula/WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) |
| [UnitaryOrthogonality.lean](UnitaryOrthogonality.lean) | — | [<code>orthSU</code>](UnitaryOrthogonality.lean#L105) | [TorusMonomials](TorusMonomials.lean) |
| [SymplecticOrthogonality.lean](SymplecticOrthogonality.lean) | [<code>gC</code>](SymplecticOrthogonality.lean#L20) | [<code>integral_altC_orthogonal</code>](SymplecticOrthogonality.lean#L72) | [UnitaryOrthogonality](UnitaryOrthogonality.lean) |
| [SymplecticCharacters.lean](SymplecticCharacters.lean) | — | [<code>integral_symplecticCharacter_mul_weight</code>](SymplecticCharacters.lean#L79) | [SymplecticOrthogonality](SymplecticOrthogonality.lean) |
| [MixedSchurBound.lean](MixedSchurBound.lean) | — | [<code>schur_mix_bd</code>](MixedSchurBound.lean#L97) | [SymplecticCharacters](SymplecticCharacters.lean) |
| [UnitaryTorusIntegral.lean](UnitaryTorusIntegral.lean) | [<code>zD</code>](UnitaryTorusIntegral.lean#L19) | [<code>torusSU</code>](UnitaryTorusIntegral.lean#L47) | [MixedSchurBound](MixedSchurBound.lean) |
| [SymplecticTorusIntegral.lean](SymplecticTorusIntegral.lean) | [<code>symplecticTorusUnits</code>](SymplecticTorusIntegral.lean#L10) | [<code>torusSp</code>](SymplecticTorusIntegral.lean#L64) | [UnitaryTorusIntegral](UnitaryTorusIntegral.lean) |
| [TracePolynomialLimits.lean](TracePolynomialLimits.lean) | [<code>Appr</code>](TracePolynomialLimits.lean#L11) | [<code>appr_exp</code>](TracePolynomialLimits.lean#L70) | [SymplecticTorusIntegral](SymplecticTorusIntegral.lean) |
| [TorusContinuity.lean](TorusContinuity.lean) | — | [<code>continuous_mk_diagonal_symplecticTorus</code>](TorusContinuity.lean#L162) | [TracePolynomialLimits](TracePolynomialLimits.lean) |
| [UnitaryProductFormula.lean](UnitaryProductFormula.lean) | [<code>NegLogOneSub</code>](UnitaryProductFormula.lean#L10) | [<code>unitary_torus_product_formula</code>](UnitaryProductFormula.lean#L110) | [TorusContinuity](TorusContinuity.lean) |
| [SymplecticProductFormula.lean](SymplecticProductFormula.lean) | — | [<code>symplectic_torus_product_formula</code>](SymplecticProductFormula.lean#L125) | [UnitaryProductFormula](UnitaryProductFormula.lean) |
| [LocalMeanOne.lean](LocalMeanOne.lean) | [<code>LocOne</code>](LocalMeanOne.lean#L10) | [<code>locOne_holds</code>](LocalMeanOne.lean#L98) | [SymplecticProductFormula](SymplecticProductFormula.lean) |
| [ReductionToLocal.lean](ReductionToLocal.lean) | — | [<code>meanOne_of</code>](ReductionToLocal.lean#L53) | [LocalMeanOne](LocalMeanOne.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.eMeanOne_holds</code>](Main.lean#L4) | [ReductionToLocal](ReductionToLocal.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [SchurFunctions/HoweDuality](../../../../Functoriality/SmallRank/RepresentationTheory/SchurFunctions/HoweDuality.lean) → [WeylIntegralMean/MixedSchurBound](MixedSchurBound.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeylIntegralMean/MixedSchurBound](MixedSchurBound.lean) |
| MeasureTheory | 2 | [EulerProductMean/Factorization](../../MeasureTheory/EulerProductMean/Factorization.lean) → [WeylIntegralMean/ReductionToLocal](ReductionToLocal.lean) |
| Statements | 2 | [RelativeTraceFormula/WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) → [WeylIntegralMean/ReductionToLocal](ReductionToLocal.lean) |
| TraceFormula | 2 | [LocalMeanBound/Assembly](../../TraceFormula/LocalMeanBound/Assembly.lean) → [WeylIntegralMean/ReductionToLocal](ReductionToLocal.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [WeylIntegralMean/LocalMeanOne](LocalMeanOne.lean) → [LocalMean/EntireFunction](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalMean/EntireFunction.lean) |
| LocalPolynomials | 2 | [WeylIntegralMean/LocalMeanOne](LocalMeanOne.lean) → [LocalPolynomials/TracePolynomialApproximation](../LocalPolynomials/TracePolynomialApproximation.lean) |
