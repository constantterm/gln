# Prime Power Lengths

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.PrimePowerLengths</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,591 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 5 abbrev, 4 instance, 154 theorem.

## Reading path

One exit from this directory is [MostPlaces](MostPlaces.lean), imported by [JetModuleSystems/ModuleSystems/AllLaws](../ModuleSystems/AllLaws.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerLengths/MostPlaces](MostPlaces.lean) → [ModuleSystems/AllLaws](../ModuleSystems/AllLaws.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lm`

In this directory, [PrimePowerLengths.Subquotients](Subquotients.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Qd} \thinspace N \thinspace r \thinspace \rho )$

- $( t : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace O^{\prime} )$

The conclusion is

$$
\exists \theta : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace O , \theta . \mathsf{map} \thinspace \rho = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lm
    (D : Qd N r ρ)
    (t : Matrix κ ι O') :
    ∃ θ : Matrix κ ι O, θ.map ρ = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeLengthBasic"]
    m1["Subquotients"]
    m2["NearMatrices"]
    m3["ColengthAdditivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DefinableSubmodules.RelativeLengthBasic](../../../../AbcConjecture/Foundations/Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [PrimePowerLengths.Subquotients](Subquotients.lean) · [ModuleSystems.NearMatrices](../ModuleSystems/NearMatrices.lean) · [PrimePowerLengths.ColengthAdditivity](ColengthAdditivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>Qd</code>](Subquotients.lean#L16) | [<code>subquotient_length_eq_relative</code>](Subquotients.lean#L217) | [ModuleSystems/NearMatrices](../ModuleSystems/NearMatrices.lean) |
| [Purity.lean](Purity.lean) | [<code>s1</code>](Purity.lean#L29) | [<code>card_range_pow_mul_card_residue</code>](Purity.lean#L131) | [ModuleSystems/FoundationStatement](../ModuleSystems/FoundationStatement.lean) |
| [HeightComparison.lean](HeightComparison.lean) | [<code>gI</code>](HeightComparison.lean#L86) | [<code>height_comparison_holds</code>](HeightComparison.lean#L196) | [JetGap/Part02](../../JetGap/Part02.lean) |
| [ColengthAdditivity.lean](ColengthAdditivity.lean) | [<code>IsUniformizerAt</code>](ColengthAdditivity.lean#L24) | [<code>df_bar</code>](ColengthAdditivity.lean#L179) | [Purity](Purity.lean) |
| [HeightSums.lean](HeightSums.lean) | — | [<code>mem_heightClass_of_copy</code>](HeightSums.lean#L61) | [HeightComparison](HeightComparison.lean) |
| [RankAtOneLevel.lean](RankAtOneLevel.lean) | [<code>OneLevelWindow</code>](RankAtOneLevel.lean#L22) | [<code>OneLevelWindow.rk</code>](RankAtOneLevel.lean#L174) | [ColengthAdditivity](ColengthAdditivity.lean) |
| [HeightSubmodularity.lean](HeightSubmodularity.lean) | [<code>GradedSubobjectCondition</code>](HeightSubmodularity.lean#L16) | [<code>sum_cs</code>](HeightSubmodularity.lean#L154) | [RankAtOneLevel](RankAtOneLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>primePowerLengths_laws</code>](Main.lean#L13) | [RankAtOneLevel](RankAtOneLevel.lean) |
| [MostPlaces.lean](MostPlaces.lean) | [<code>WindowAuxiliaryData</code>](MostPlaces.lean#L31) | [<code>most_top</code>](MostPlaces.lean#L247) | [HeightSubmodularity](HeightSubmodularity.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 10 | [ModuleSystems/BlockInclusion](../ModuleSystems/BlockInclusion.lean) → [PrimePowerLengths/HeightComparison](HeightComparison.lean) |
| AbcConjecture | 2 | [Filtrations/Associativity](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/Associativity.lean) → [PrimePowerLengths/HeightComparison](HeightComparison.lean) |
| JetGap | 2 | [JetGap/Part02](../../JetGap/Part02.lean) → [PrimePowerLengths/HeightComparison](HeightComparison.lean) |
| ConeSystems | 1 | [ConeSystems/ColengthAlongChains](../../ConeSystems/ColengthAlongChains.lean) → [PrimePowerLengths/ColengthAdditivity](ColengthAdditivity.lean) |
| GradedLattices | 1 | [GradedLattices/GradedDistanceUltraproducts](../../GradedLattices/GradedDistanceUltraproducts.lean) → [PrimePowerLengths/MostPlaces](MostPlaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 4 | [PrimePowerLengths/HeightComparison](HeightComparison.lean) → [ModuleSystems/AllLaws](../ModuleSystems/AllLaws.lean) |
| TranscendenceDegreeOne | 2 | [PrimePowerLengths/MostPlaces](MostPlaces.lean) → [SmallIndexReductions/GradedParts](../../TranscendenceDegreeOne/Heights/SmallIndexReductions/GradedParts.lean) |
