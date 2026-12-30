# Jet Module Systems

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems</code>

**Scope.** 0 local files, 181 Lean files including subdirectories, 23,921 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 709 def, 77 structure, 151 abbrev, 19 instance, 2,274 theorem.

## Reading path

One exit from this directory is [ModuleSystems/AllLaws](ModuleSystems/AllLaws.lean), imported by [NumberFields/Window/AtFixedPlace](../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean). Follow that import in reverse to see the surrounding argument.

[ModuleSystems/AllLaws](ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `prj_fix`

In this subtree, [Truncation.Cones](Truncation/Cones.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\forall g \in \Gamma , g \thinspace ( \mathsf{prj} \thinspace \Gamma \thinspace x ) = \mathsf{prj} \thinspace \Gamma \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prj_fix
    (x) :
    ∀ g ∈ Γ, g (prj Γ x) = prj Γ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentMatrices"]
    m1["Cones"]
    m2["ProductsAndReading"]
    m3["AllLaws"]
    m4["AlmostDirectSums"]
    m5["Weighted"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Levels.LaurentMatrices](Levels/LaurentMatrices.lean) · [Truncation.Cones](Truncation/Cones.lean) · [Cones.ProductsAndReading](../HeightLimitLattices/Cones/ProductsAndReading.lean) · [ModuleSystems.AllLaws](ModuleSystems/AllLaws.lean) · [JetSums.AlmostDirectSums](JetSums/AlmostDirectSums.lean) · [JetSums.Weighted](JetSums/Weighted.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GhostLifts](GhostLifts/README.md) | 9 | [<code>ghostStatement_holds</code>](GhostLifts/Main.lean#L94) |
| [HodgeFamilies](HodgeFamilies/README.md) | 5 | [<code>Frac</code>](HodgeFamilies/SmallFractions.lean#L14) |
| [JetHull](JetHull/README.md) | 14 | [<code>IndexedModules</code>](JetHull/LimitStatements.lean#L26) |
| [JetInduction](JetInduction/README.md) | 7 | [<code>boxSum_eq_boxJetSum</code>](JetInduction/BoxSums.lean#L137) |
| [JetLines](JetLines/README.md) | 14 | [<code>jetLineStatement_holds</code>](JetLines/JetsOnLine.lean#L78) |
| [JetSums](JetSums/README.md) | 8 | [<code>jetSystems_holds</code>](JetSums/JetSystems.lean#L70) |
| [Levels](Levels/README.md) | 14 | [<code>Wide.eventually_pow_four_le_of_wide</code>](Levels/SlowlyGrowingDepths.lean#L132) |
| [LowFiltrations](LowFiltrations/README.md) | 6 | [<code>lowPointNearlyNearest_of_oneLevelLaws</code>](LowFiltrations/Descent.lean#L11) |
| [ModuleSystems](ModuleSystems/README.md) | 21 | [<code>moduleSystem_all_laws</code>](ModuleSystems/AllLaws.lean#L22) |
| [Parts](Parts/README.md) | 8 | [<code>Adm.hat</code>](Parts/Part07.lean#L106) |
| [PolynomialValues](PolynomialValues/README.md) | 15 | [<code>Gd.full</code>](PolynomialValues/FamilyClasses.lean#L117) |
| [PrimePowerLengths](PrimePowerLengths/README.md) | 9 | [<code>most_top</code>](PrimePowerLengths/MostPlaces.lean#L247) |
| [Reduction](Reduction/README.md) | 5 | [<code>moduleReduction_of_limitLaws</code>](Reduction/Main.lean#L43) |
| [SeriesMatrices](SeriesMatrices/README.md) | 10 | [<code>operator_eq_value_of_evaluationMatrix</code>](SeriesMatrices/ActionOnModularPoints.lean#L162) |
| [ShortVariables](ShortVariables/README.md) | 10 | [<code>Sh.endpoint_at_prime_inner_bound</code>](ShortVariables/EndpointAtPrime.lean#L95) |
| [SubstitutionMatrices](SubstitutionMatrices/README.md) | 9 | [<code>admissible_taylorCoefficients</code>](SubstitutionMatrices/TaylorCoefficients.lean#L51) |
| [Truncation](Truncation/README.md) | 9 | [<code>inner_projection_le</code>](Truncation/Cones.lean#L149) |
| [WittGrids](WittGrids/README.md) | 8 | [<code>tauStatement_holds</code>](WittGrids/SubstitutionNorm.lean#L219) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 35 | [JetTheory/Order](../../../AbcConjecture/Foundations/JetTheory/Order.lean) → [ShortVariables/EndpointAtPrime](ShortVariables/EndpointAtPrime.lean) |
| ConeSystems | 21 | [ConeSystems/ChoiceOfPlaces](../ConeSystems/ChoiceOfPlaces.lean) → [Levels/SlowlyGrowingDepths](Levels/SlowlyGrowingDepths.lean) |
| MumfordTate | 13 | [PrimesModFour/ResiduesModPrimePowers](../../MumfordTate/TateForms/NumberFields/PrimesModFour/ResiduesModPrimePowers.lean) → [Levels/SlowlyGrowingDepths](Levels/SlowlyGrowingDepths.lean) |
| JetGap | 9 | [JetGap/Part02](../JetGap/Part02.lean) → [PrimePowerLengths/HeightComparison](PrimePowerLengths/HeightComparison.lean) |
| HeightLimitLattices | 4 | [Cones/ProductsAndReading](../HeightLimitLattices/Cones/ProductsAndReading.lean) → [Truncation/Cones](Truncation/Cones.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 116 | [ModuleSystems/AllLaws](ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](../TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) |
