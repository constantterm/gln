# Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelberg</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 5,733 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 190 def, 16 structure, 14 abbrev, 9 instance, 511 theorem.

## Reading path

One exit from this directory is [DensityTheorem](DensityTheorem.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/DensityTheorem](DensityTheorem.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_realWhittakerRadial_ne_zero`

In this directory, [RankinSelberg.EqualRankStatements](EqualRankStatements.lean#L964) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathbb{C} )$

The conclusion is

$$
\exists y , 0 \lt y \land \mathsf{gR} \thinspace \nu \thinspace y \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_realWhittakerRadial_ne_zero
    (ν : ℂ) :
    ∃ y, 0 < y ∧ gR ν y ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecayStatements"]
    m1["EqualRankStatements"]
    m2["Factorisation"]
    m3["LanglandsKernel<br/>Derivative"]
    m4["GammaVerticalStrips"]
    m5["AdditiveEulerProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.DecayStatements](DecayStatements.lean) · [RankinSelberg.EqualRankStatements](EqualRankStatements.lean) · [WhittakerFunctions.Factorisation](../../AutomorphicForms/WhittakerFunctions/Factorisation.lean) · [BesselFunctions.LanglandsKernelDerivative](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/BesselFunctions/LanglandsKernelDerivative.lean) · [IntegralTransforms.GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) · [EulerProducts.AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | [<code>ψa</code>](Calculus.lean#L222) | [<code>multilinear_norm_le_of_basis_bound</code>](Calculus.lean#L276) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>Pl</code>](Statements.lean#L12) | [<code>cauchy_abs</code>](Statements.lean#L733) | [LocalBaseChange/Statement](../../AutomorphicForms/LocalBaseChange/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Au</code>](Defs.lean#L39) | [<code>kf_int</code>](Defs.lean#L1360) | [Statements](Statements.lean) |
| [HeckeCharacterWeights.lean](HeckeCharacterWeights.lean) | [<code>cc</code>](HeckeCharacterWeights.lean#L69) | [<code>exists_char</code>](HeckeCharacterWeights.lean#L101) | [LanglandsClassification/Twisting](../../RealGroups/LanglandsClassification/Twisting.lean) |
| [DecayStatements.lean](DecayStatements.lean) | [<code>KirillovTrick</code>](DecayStatements.lean#L12) | — | [Defs](Defs.lean) |
| [Seminorms.lean](Seminorms.lean) | [<code>Fam</code>](Seminorms.lean#L218) | [<code>rightDerivativesBounded_translate_sub</code>](Seminorms.lean#L828) | [Defs](Defs.lean) |
| [UnipotentDerivativeBound.lean](UnipotentDerivativeBound.lean) | [<code>Mkl</code>](UnipotentDerivativeBound.lean#L16) | [<code>Aop_bd</code>](UnipotentDerivativeBound.lean#L230) | [Seminorms](Seminorms.lean) |
| [EqualRankStatements.lean](EqualRankStatements.lean) | [<code>Aut'</code>](EqualRankStatements.lean#L109) | [<code>duV</code>](EqualRankStatements.lean#L1095) | [DecayStatements](DecayStatements.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>centralMinusOne</code>](FunctionalEquation.lean#L18) | [<code>fe</code>](FunctionalEquation.lean#L127) | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| [DensityTheorem.lean](DensityTheorem.lean) | [<code>MaximalCompactSupportedOn</code>](DensityTheorem.lean#L162) | [<code>ms0</code>](DensityTheorem.lean#L483) | [FunctionalEquation](FunctionalEquation.lean) |
| [SeparatingWeights.lean](SeparatingWeights.lean) | — | [<code>multiplicativityGL2GL2_of_maassFactorisation</code>](SeparatingWeights.lean#L162) | [DensityTheorem](DensityTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L16) | [SeparatingWeights](SeparatingWeights.lean) |
| [ArchimedeanTheorems.lean](ArchimedeanTheorems.lean) | — | [<code>poleG2</code>](ArchimedeanTheorems.lean#L11) | [Main](Main.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [LocalBaseChange/Statement](../../AutomorphicForms/LocalBaseChange/Statement.lean) → [RankinSelberg/Statements](Statements.lean) |
| RankinSelbergUnfolding | 7 | [RankinSelbergUnfolding/EntireIntegral](../RankinSelbergUnfolding/EntireIntegral.lean) → [RankinSelberg/DensityTheorem](DensityTheorem.lean) |
| AlgebraicGeometry | 5 | [BesselFunctions/LanglandsKernelDerivative](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Analysis/BesselFunctions/LanglandsKernelDerivative.lean) → [RankinSelberg/EqualRankStatements](EqualRankStatements.lean) |
| RealGroups | 5 | [UnitaryExponents/PartialSums](../../RealGroups/UnitaryExponents/PartialSums.lean) → [RankinSelberg/DensityTheorem](DensityTheorem.lean) |
| EulerProducts | 4 | [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) → [RankinSelberg/DensityTheorem](DensityTheorem.lean) |

## Used outside by

241 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 44 | [RankinSelberg/DensityTheorem](DensityTheorem.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ArtinConjecture | 28 | [RankinSelberg/Main](Main.lean) → [ArtinConjecture/GodementJacquet](../ArtinConjecture/GodementJacquet.lean) |
| Statements | 26 | [RankinSelberg/Defs](Defs.lean) → [EpsilonFactors/StandardCharacterFactors](../../../Statements/LFunctions/EpsilonFactors/StandardCharacterFactors.lean) |
| RealGroups | 19 | [RankinSelberg/Statements](Statements.lean) → [UnitaryExponents/PartialSums](../../RealGroups/UnitaryExponents/PartialSums.lean) |
| EulerProducts | 13 | [RankinSelberg/DecayStatements](DecayStatements.lean) → [EulerProducts/AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) |
