# Euler Products

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EulerProducts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,536 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 67 def, 5 structure, 10 abbrev, 19 instance, 443 theorem.

## Reading path

One exit from this directory is [AdditiveEulerProduct](AdditiveEulerProduct.lean), imported by [LFunctions/Asai/Statement](../Asai/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) → [Asai/Statement](../Asai/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `δnh_zero`

In this directory, [EulerProducts.BochnerFactorisation](BochnerFactorisation.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\delta \mathsf{nh} \thinspace v \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem δnh_zero
    (v : Pl K) :
    δnh v (0 : Fin n → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorisationStatement"]
    m1["BochnerFactorisation"]
    m2["Defs"]
    m3["ArchimedeanQuotient"]
    m4["ProductHaarMeasure"]
    m5["FlickerIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerProducts.FactorisationStatement](FactorisationStatement.lean) · [EulerProducts.BochnerFactorisation](BochnerFactorisation.lean) · [RankinSelberg.Defs](../RankinSelberg/Defs.lean) · [QuotientMeasures.ArchimedeanQuotient](../../MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean) · [EulerProducts.ProductHaarMeasure](ProductHaarMeasure.lean) · [Asai.FlickerIntegral](../Asai/FlickerIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBoundNearOne.lean](LowerBoundNearOne.lean) | [<code>SymmetricSquareLowerBound₂</code>](LowerBoundNearOne.lean#L11) | [<code>dens_of</code>](LowerBoundNearOne.lean#L196) | [RankinSelberg/Statements](../RankinSelberg/Statements.lean) |
| [FactorisationStatement.lean](FactorisationStatement.lean) | [<code>Mid</code>](FactorisationStatement.lean#L10) | — | [RankinSelberg/DecayStatements](../RankinSelberg/DecayStatements.lean) |
| [ChevalleyCongruenceDensity.lean](ChevalleyCongruenceDensity.lean) | — | [<code>dens</code>](ChevalleyCongruenceDensity.lean#L100) | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [BochnerFactorisation.lean](BochnerFactorisation.lean) | [<code>P</code>](BochnerFactorisation.lean#L13) | [<code>euler</code>](BochnerFactorisation.lean#L369) | [FactorisationStatement](FactorisationStatement.lean) |
| [ProductHaarMeasure.lean](ProductHaarMeasure.lean) | [<code>PullbackDensityMeasure</code>](ProductHaarMeasure.lean#L73) | [<code>euler</code>](ProductHaarMeasure.lean#L480) | [BochnerFactorisation](BochnerFactorisation.lean) |
| [HeckeEigenvalueBound.lean](HeckeEigenvalueBound.lean) | [<code>HermiteFormIndex</code>](HeckeEigenvalueBound.lean#L392) | [<code>unramifiedDualKernel_expansion</code>](HeckeEigenvalueBound.lean#L688) | [UnitaryComparison/CuspidalDecay](../../TraceFormula/UnitaryComparison/CuspidalDecay.lean) |
| [AdditiveEulerProduct.lean](AdditiveEulerProduct.lean) | [<code>IsSphericalEquivariant</code>](AdditiveEulerProduct.lean#L138) | [<code>dualLt</code>](AdditiveEulerProduct.lean#L1531) | [RankinSelbergLocal/UnramifiedFactors](../RankinSelbergLocal/UnramifiedFactors.lean) |
| [SatakeMultisets.lean](SatakeMultisets.lean) | [<code>Eig</code>](SatakeMultisets.lean#L17) | [<code>lt_diff</code>](SatakeMultisets.lean#L211) | [HeckeEigenvalueBound](HeckeEigenvalueBound.lean) |
| [EqualRankIntegrands.lean](EqualRankIntegrands.lean) | [<code>EulerProductLocalData</code>](EqualRankIntegrands.lean#L24) | [<code>Ker.kernel_unfolding_whittaker_integral</code>](EqualRankIntegrands.lean#L398) | [AdditiveEulerProduct](AdditiveEulerProduct.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>IsRankinSelbergFinitePart</code>](FinitePart.lean#L280) | [<code>ent</code>](FinitePart.lean#L1321) | [SatakeMultisets](SatakeMultisets.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 13 | [RankinSelberg/DecayStatements](../RankinSelberg/DecayStatements.lean) → [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) |
| AutomorphicForms | 10 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) |
| MeasureTheory | 6 | [QuotientMeasures/ArchimedeanQuotient](../../MeasureTheory/QuotientMeasures/ArchimedeanQuotient.lean) → [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) |
| RankinSelbergUnfolding | 4 | [RankinSelbergUnfolding/InverseTranspose](../RankinSelbergUnfolding/InverseTranspose.lean) → [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProducts/FinitePart](FinitePart.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 12 | [EulerProducts/FinitePart](FinitePart.lean) → [WhittakerMeasure/Unique](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/WhittakerMeasure/Unique.lean) |
| RealGroups | 8 | [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
| AutomorphicForms | 7 | [EulerProducts/FinitePart](FinitePart.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| TraceFormula | 6 | [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) → [GL2BaseChangeSpectral/GoodPairs](../../TraceFormula/GL2BaseChangeSpectral/GoodPairs.lean) |
| Asai | 5 | [EulerProducts/AdditiveEulerProduct](AdditiveEulerProduct.lean) → [Asai/Statement](../Asai/Statement.lean) |
