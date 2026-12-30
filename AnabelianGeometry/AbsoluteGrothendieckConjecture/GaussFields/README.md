# Gauss Fields

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields</code>

**Scope.** 0 local files, 169 Lean files including subdirectories, 19,779 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 303 def, 1 structure, 2 abbrev, 4 instance, 801 theorem.

## Reading path

One exit from this directory is [FontaineTheta/RootOfUnityNorms](FontaineTheta/RootOfUnityNorms.lean), imported by [SenTheory/Towers/CyclotomicNorms](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean). Follow that import in reverse to see the surrounding argument.

[FontaineTheta/RootOfUnityNorms](FontaineTheta/RootOfUnityNorms.lean) → [Towers/CyclotomicNorms](../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Towers/CyclotomicNorms.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_real_addValuation_of_ne_zero`

In this subtree, [Kummer.ValuationEstimates](AlmostPurity/Kummer/ValuationEstimates.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : N \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
\exists r : \mathbb{R} , v \thinspace x = ( r : \mathsf{WithTop} \thinspace \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_real_addValuation_of_ne_zero
    {x : N}
    (hx : x ≠ 0) :
    ∃ r : ℝ, v x = (r : WithTop ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationEstimates"]
    m1["ValueGroup"]
    m2["Interpolation"]
    m3["MinimalPolynomial"]
    m4["GeneratorImprovement"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Kummer.ValuationEstimates](AlmostPurity/Kummer/ValuationEstimates.lean) · [Kummer.ValueGroup](AlmostPurity/Kummer/ValueGroup.lean) · [Kummer.Interpolation](AlmostPurity/Kummer/Interpolation.lean) · [Kummer.MinimalPolynomial](AlmostPurity/Kummer/MinimalPolynomial.lean) · [Kummer.GeneratorImprovement](AlmostPurity/Kummer/GeneratorImprovement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostPurity](AlmostPurity/README.md) | 26 | [<code>almostPurity_holds</code>](AlmostPurity/Main.lean#L6) |
| [CyclicTowerValuations](CyclicTowerValuations/README.md) | 8 | [<code>isKummerClassDlogZero</code>](CyclicTowerValuations/LogDerivativeStatement.lean#L9) |
| [DiscriminantBounds](DiscriminantBounds/README.md) | 6 | [<code>eulerBoundSpectralNorm_thm</code>](DiscriminantBounds/Main.lean#L106) |
| [EigenspaceShifts](EigenspaceShifts/README.md) | 4 | [<code>evalEigenspace</code>](EigenspaceShifts/Statement.lean#L11) |
| [FontaineTheta](FontaineTheta/README.md) | 17 | [<code>norm_root_primitiveRoot_sub_one_pow</code>](FontaineTheta/RootOfUnityNorms.lean#L48) |
| [HyodoTheorem](HyodoTheorem/README.md) | 54 | [<code>isClosed_FF</code>](HyodoTheorem/LogDerivative/ClosedSubfields.lean#L116) |
| [KummerTower](KummerTower/README.md) | 19 | [<code>componentMapExists_thm</code>](KummerTower/Main.lean#L36) |
| [LogDerivativeLimits](LogDerivativeLimits/README.md) | 21 | [<code>kummerDataExists_thm</code>](LogDerivativeLimits/Existence/KummerData.lean#L36) |
| [OneFormCoordinates](OneFormCoordinates/README.md) | 2 | [<code>rankOneDataOfClosedForms_thm</code>](OneFormCoordinates/Main.lean#L67) |
| [PadicLinearRelations](PadicLinearRelations/README.md) | 2 | [<code>padicLineVanishing_thm</code>](PadicLinearRelations/Proportionality.lean#L31) |
| [ScalarCommutators](ScalarCommutators/README.md) | 8 | [<code>kummerHilbert90Cochain</code>](ScalarCommutators/Statement.lean#L5) |
| [TorsorsToCurve](TorsorsToCurve/README.md) | 2 | [<code>curveExistenceConclusion</code>](TorsorsToCurve/Statement.lean#L13) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 3 | [GaussCompletionMoments/PartialDerivatives](../GaussCompletionMoments/PartialDerivatives.lean) → [Existence/GaussFieldDerivations](LogDerivativeLimits/Existence/GaussFieldDerivations.lean) |
| ResiduesAndForms | 3 | [LocalResidues/FullStatement](../ResiduesAndForms/ResidueFormulas/LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](TorsorsToCurve/Statement.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FontaineTheta/RootOfUnityNorms](FontaineTheta/RootOfUnityNorms.lean) |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../PadicPeriodAnalysis/AxLemma/Main.lean) → [AxLemma/AlgebraicElements](HyodoTheorem/AxLemma/AlgebraicElements.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 55 | [AxLemma/ClosedSubfield](HyodoTheorem/AxLemma/ClosedSubfield.lean) → [TwistedCohomology/TwistedInvariants](../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) |
| AbelRelationChowForm | 12 | [LogDerivative/RootSystems](HyodoTheorem/LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](../AbelRelationChowForm/DeterminantReduction/Main.lean) |
| SenDataSplitting | 9 | [HyodoTheorem/KummerMaps](HyodoTheorem/KummerMaps.lean) → [GaussFamilies/EtaNaturality](../SenDataSplitting/GaussFamilies/EtaNaturality.lean) |
| TransportRankOne | 9 | [EigenspaceShifts/Statement](EigenspaceShifts/Statement.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| TowersAndLogarithmicForms | 8 | [Existence/KummerData](LogDerivativeLimits/Existence/KummerData.lean) → [ProjectiveLine/ActionOnRoots](../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
