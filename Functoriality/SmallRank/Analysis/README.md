# Analysis

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Analysis</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 12,845 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 120 def, 8 structure, 7 abbrev, 2 instance, 691 theorem, 52 lemma.

## Reading path

One exit from this directory is [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean), imported by [AutomorphicForms/CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean). Follow that import in reverse to see the surrounding argument.

[IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `expPoly_killed`

In this subtree, [ExponentialPolynomials.ShiftEquations](ExponentialPolynomials/ShiftEquations.lean#L242) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

- $\lbrace g : \mathbb{R} \to \mathbb{C} \rbrace$

- $( \mathsf{hg} : g \in \mathsf{expPoly} )$

The conclusion is

$$
\exists R : \mathbb{C} [ X ] , R \ne 0 \land \mathsf{aeval} \thinspace ( \mathsf{tr} \thinspace t ) \thinspace R \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma expPoly_killed
    (t : ℝ)
    {g : ℝ → ℂ}
    (hg : g ∈ expPoly) :
    ∃ R : ℂ[X], R ≠ 0 ∧ aeval (tr t) R g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ShiftEquations"]
    m2["HeckeHeights.Main"]
    m3["ConstantTerms.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ExponentialPolynomials.Statement](ExponentialPolynomials/Statement.lean) · [ExponentialPolynomials.ShiftEquations](ExponentialPolynomials/ShiftEquations.lean) · [HeckeHeights.Main](../Lattices/HeckeHeights/Main.lean) · [ConstantTerms.Main](../AutomorphicForms/ConstantTerms/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiscreteGroupSums](DiscreteGroupSums/README.md) | 1 | [<code>final_abs</code>](DiscreteGroupSums/AlmostEverywhereSummable.lean#L425) |
| [ExponentialPolynomials](ExponentialPolynomials/README.md) | 3 | [<code>vanishingAtShiftedPoint_holds₂</code>](ExponentialPolynomials/MellinStrips.lean#L515) |
| [IntegralTransforms](IntegralTransforms/README.md) | 7 | [<code>functionalEquationData_shift_product</code>](IntegralTransforms/GammaVerticalStrips.lean#L1465) |
| [ParametricIntegrals](ParametricIntegrals/README.md) | 1 | [<code>redQ_holds</code>](ParametricIntegrals/LocallyConstantParameter.lean#L592) |
| [PowerSums](PowerSums/README.md) | 1 | [<code>lower</code>](PowerSums/VandermondeBound.lean#L26) |
| [SeveralComplexVariables](SeveralComplexVariables/README.md) | 3 | [<code>klingen_boundaryValue_holomorphic</code>](SeveralComplexVariables/BoundedHolomorphicLimits.lean#L1587) |
| [SpectralTheory](SpectralTheory/README.md) | 2 | [<code>bump_ne</code>](SpectralTheory/CommutingNormalOperators.lean#L1373) |
| [VerticalStrips](VerticalStrips/README.md) | 4 | [<code>trueLFactor_holds</code>](VerticalStrips/GammaBounds.lean#L769) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 13 | [LocalFactors/GammaBounds](../LFunctions/LocalFactors/GammaBounds.lean) → [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) |
| AutomorphicForms | 9 | [RankOne/Lemmas](../AutomorphicForms/RankOne/Lemmas.lean) → [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) |
| RealGroups | 8 | [ArchimedeanWhittaker/RealComplexStatement](../RealGroups/ArchimedeanWhittaker/RealComplexStatement.lean) → [VerticalStrips/CauchyContinuation](VerticalStrips/CauchyContinuation.lean) |
| Adeles | 3 | [ThetaSums/MellinTransforms](../Adeles/ThetaSums/MellinTransforms.lean) → [IntegralTransforms/MeasurableEntireFamilies](IntegralTransforms/MeasurableEntireFamilies.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralTransforms/LandauLemma](IntegralTransforms/LandauLemma.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 23 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [GodementJacquet/Main](../LFunctions/GodementJacquet/Main.lean) |
| AutomorphicForms | 22 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| Reciprocity | 10 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [AutomorphicToGalois/TateTwist](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/TateTwist.lean) |
| ArtinConjecture | 9 | [IntegralTransforms/LandauLemma](IntegralTransforms/LandauLemma.lean) → [Periods/KirillovConvergence](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/Periods/KirillovConvergence.lean) |
| TraceFormula | 9 | [SpectralTheory/CommutingNormalOperators](SpectralTheory/CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
