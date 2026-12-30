# Integral Model

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.IntegralModel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,451 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 abbrev, 7 instance, 123 theorem.

## Reading path

One exit from this directory is [LocalParameters](LocalParameters.lean), imported by [ZetaCocycles/KroneckerCocycle/IntegralModel](../IntegralModel.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModel/LocalParameters](LocalParameters.lean) → [KroneckerCocycle/IntegralModel](../IntegralModel.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_half`

In this directory, [IntegralModel.HalfPeriodEigenfunctions](HalfPeriodEigenfunctions.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
t \in \mathsf{half} \thinspace L \leftrightarrow t + t \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_half :
    t ∈ half L ↔ t + t ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDimension"]
    m1["HalfPeriodEigenfunctions"]
    m2["NormalGeneration"]
    m3["Smoothness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaFunctions.FiniteDimension](../ThetaFunctions/FiniteDimension.lean) · [IntegralModel.HalfPeriodEigenfunctions](HalfPeriodEigenfunctions.lean) · [IntegralModel.NormalGeneration](NormalGeneration.lean) · [IntegralModel.Smoothness](Smoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRing.lean](ValuationRing.lean) | [<code>valSubring</code>](ValuationRing.lean#L12) | [<code>avoid</code>](ValuationRing.lean#L109) | [KroneckerCocycle/ThetaFunctionsDefs](../ThetaFunctionsDefs.lean) |
| [IntegralThetaNorm.lean](IntegralThetaNorm.lean) | [<code>sc</code>](IntegralThetaNorm.lean#L24) | [<code>isInt_pair</code>](IntegralThetaNorm.lean#L108) | [KroneckerCocycle/Basic](../Basic.lean) |
| [HalfPeriodEigenfunctions.lean](HalfPeriodEigenfunctions.lean) | [<code>half</code>](HalfPeriodEigenfunctions.lean#L10) | [<code>half_mem_tors</code>](HalfPeriodEigenfunctions.lean#L121) | [ThetaFunctions/FiniteDimension](../ThetaFunctions/FiniteDimension.lean) |
| [ChartRing.lean](ChartRing.lean) | [<code>IsGood</code>](ChartRing.lean#L12) | [<code>IsGood.isPrime</code>](ChartRing.lean#L229) | [IntegralThetaNorm](IntegralThetaNorm.lean) |
| [LocalParametersAlgebra.lean](LocalParametersAlgebra.lean) | — | [<code>exists_params_ring</code>](LocalParametersAlgebra.lean#L82) | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) |
| [TorsionPointReduction.lean](TorsionPointReduction.lean) | [<code>Sep</code>](TorsionPointReduction.lean#L72) | [<code>IsGood.points</code>](TorsionPointReduction.lean#L133) | [ChartRing](ChartRing.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>fns</code>](LocalParameters.lean#L65) | [<code>exists_params</code>](LocalParameters.lean#L143) | [LocalParametersAlgebra](LocalParametersAlgebra.lean) |
| [NormalGeneration.lean](NormalGeneration.lean) | — | [<code>normal</code>](NormalGeneration.lean#L10) | [HalfPeriodEigenfunctions](HalfPeriodEigenfunctions.lean) |
| [ClosedPoints.lean](ClosedPoints.lean) | [<code>pts</code>](ClosedPoints.lean#L12) | [<code>IsGood.finite_subcover</code>](ClosedPoints.lean#L134) | [LocalParameters](LocalParameters.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>pullHom</code>](Smoothness.lean#L13) | [<code>isGood</code>](Smoothness.lean#L145) | [ClosedPoints](ClosedPoints.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction.lean | 2 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [IntegralModel/LocalParameters](LocalParameters.lean) |
| PolarisedTorus.lean | 2 | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) → [IntegralModel/LocalParametersAlgebra](LocalParametersAlgebra.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/FiniteDimension](../ThetaFunctions/FiniteDimension.lean) → [IntegralModel/Smoothness](Smoothness.lean) |
| Algebra | 1 | [Normality/SmoothOverValuationRing](../../../Algebra/Normality/SmoothOverValuationRing.lean) → [IntegralModel/Smoothness](Smoothness.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [IntegralModel/IntegralThetaNorm](IntegralThetaNorm.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [IntegralModel/IntegralThetaNorm](IntegralThetaNorm.lean) → [Evaluation/Connection](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/Evaluation/Connection.lean) |
| IntegralModel.lean | 2 | [IntegralModel/LocalParameters](LocalParameters.lean) → [KroneckerCocycle/IntegralModel](../IntegralModel.lean) |
| WittRigidity | 2 | [IntegralModel/LocalParameters](LocalParameters.lean) → [WittRigidity/StandardLevel](../WittRigidity/StandardLevel.lean) |
| Depth | 1 | [IntegralModel/IntegralThetaNorm](IntegralThetaNorm.lean) → [Depth/AffineAcyclicity](../Depth/AffineAcyclicity.lean) |
| ResidueDiscCovers | 1 | [IntegralModel/ValuationRing](ValuationRing.lean) → [ResidueDiscCovers/PairingLocal](../ResidueDiscCovers/PairingLocal.lean) |
