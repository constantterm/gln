# Unitary Exponents

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.UnitaryExponents</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,012 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 108 def, 3 structure, 8 abbrev, 4 instance, 457 theorem.

## Reading path

One exit from this directory is [PartialSums](PartialSums.lean), imported by [AllFields/ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryExponents/PartialSums](PartialSums.lean) → [ArchimedeanComponents/CoefficientDecay](../../../../Results/AllFields/ArchimedeanComponents/CoefficientDecay.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Gram_pos`

In this directory, [UnitaryExponents.UnitaryQuotient](UnitaryQuotient.lean#L673) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G \thinspace \mathbb{C} \thinspace ( j + l ) )$

The conclusion is

$$
\exists r : \mathbb{R} , 0 \lt r \land ( \mathsf{Gram} \thinspace g . \mathsf{val} ) . \mathsf{det} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Gram_pos
    (g : G ℂ (j + l)) :
    ∃ r : ℝ, 0 < r ∧ (Gram g.val).det = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialSums"]
    m1["UnitaryQuotient"]
    m2["Lemmas"]
    m3["GindikinKarpelevich"]
    m4["CellExtension"]
    m5["InfinitesimalCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryExponents.PartialSums](PartialSums.lean) · [UnitaryExponents.UnitaryQuotient](UnitaryQuotient.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [LanglandsClassification.GindikinKarpelevich](../LanglandsClassification/GindikinKarpelevich.lean) · [UnitaryExponents.CellExtension](CellExtension.lean) · [IsobaricTwists.InfinitesimalCharacters](../../AutomorphicForms/IsobaricTwists/InfinitesimalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LanglandsLimit.lean](LanglandsLimit.lean) | [<code>LowN</code>](LanglandsLimit.lean#L86) | [<code>S2_bd</code>](LanglandsLimit.lean#L157) | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>IdentityDiagonalMatrix</code>](PartialSums.lean#L220) | [<code>reorder</code>](PartialSums.lean#L528) | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) |
| [UnitaryQuotient.lean](UnitaryQuotient.lean) | [<code>Sp</code>](UnitaryQuotient.lean#L862) | [<code>nzQ</code>](UnitaryQuotient.lean#L1417) | [PartialSums](PartialSums.lean) |
| [Statements.lean](Statements.lean) | [<code>UnitaryExponentBoundComplexPlaces</code>](Statements.lean#L11) | — | [RankinSelberg/EqualRankStatements](../../LFunctions/RankinSelberg/EqualRankStatements.lean) |
| [CellExtension.lean](CellExtension.lean) | [<code>Last</code>](CellExtension.lean#L27) | [<code>h0'</code>](CellExtension.lean#L452) | [UnitaryQuotient](UnitaryQuotient.lean) |
| [ArchimedeanPlace.lean](ArchimedeanPlace.lean) | [<code>scal</code>](ArchimedeanPlace.lean#L53) | [<code>sum_norm_sq_lastRow_eq_dI_sq_complex</code>](ArchimedeanPlace.lean#L84) | [Statements](Statements.lean) |
| [RealPlaceEstimates.lean](RealPlaceEstimates.lean) | [<code>UnitaryExponentBoundRealPlaces</code>](RealPlaceEstimates.lean#L12) | [<code>S2_bd</code>](RealPlaceEstimates.lean#L87) | [Statements](Statements.lean) |
| [SchurTest.lean](SchurTest.lean) | [<code>WhittakerTypeRealPlace</code>](SchurTest.lean#L959) | [<code>key</code>](SchurTest.lean#L969) | [RealPlaceEstimates](RealPlaceEstimates.lean) |
| [CentralIntegration.lean](CentralIntegration.lean) | [<code>WhittakerTypeComplexPlace</code>](CentralIntegration.lean#L275) | [<code>sj_smul_vv</code>](CentralIntegration.lean#L582) | [SchurTest](SchurTest.lean) |
| [CuspidalMatrixCoefficients.lean](CuspidalMatrixCoefficients.lean) | [<code>RealBlockMatrix</code>](CuspidalMatrixCoefficients.lean#L85) | [<code>coefSpan</code>](CuspidalMatrixCoefficients.lean#L154) | [Statements](Statements.lean) |
| [ZetaIntegralConvergence.lean](ZetaIntegralConvergence.lean) | — | [<code>integral_eq_ofReal_integral_norm_of_isNonnegReal</code>](ZetaIntegralConvergence.lean#L37) | [EulerProducts/FinitePart](../../LFunctions/EulerProducts/FinitePart.lean) |
| [ZetaIntegralBound.lean](ZetaIntegralBound.lean) | [<code>bt</code>](ZetaIntegralBound.lean#L192) | [<code>coefSpan</code>](ZetaIntegralBound.lean#L555) | [ZetaIntegralConvergence](ZetaIntegralConvergence.lean) |
| [Main.lean](Main.lean) | [<code>tw</code>](Main.lean#L102) | [<code>MS_holds</code>](Main.lean#L515) | [ZetaIntegralBound](ZetaIntegralBound.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) → [UnitaryExponents/PartialSums](PartialSums.lean) |
| AutomorphicForms | 9 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [UnitaryExponents/PartialSums](PartialSums.lean) |
| LanglandsClassification | 8 | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) → [UnitaryExponents/PartialSums](PartialSums.lean) |
| Adeles | 4 | [ThetaSums/MirabolicUnfolding](../../Adeles/ThetaSums/MirabolicUnfolding.lean) → [UnitaryExponents/Main](Main.lean) |
| Analysis | 3 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [UnitaryExponents/CuspidalMatrixCoefficients](CuspidalMatrixCoefficients.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [UnitaryExponents/PartialSums](PartialSums.lean) → [RankinSelberg/DensityTheorem](../../LFunctions/RankinSelberg/DensityTheorem.lean) |
| Statements | 9 | [UnitaryExponents/CellExtension](CellExtension.lean) → [PrincipalSeries/ComplexMaximalSubmodule](../../../Statements/RealGroups/PrincipalSeries/ComplexMaximalSubmodule.lean) |
| AutomorphicForms | 7 | [UnitaryExponents/Main](Main.lean) → [Ramanujan/NoLocalPole](../../AutomorphicForms/Ramanujan/NoLocalPole.lean) |
| TraceFormula | 5 | [UnitaryExponents/PartialSums](PartialSums.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) |
| Assembly | 4 | [UnitaryExponents/CellExtension](CellExtension.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
