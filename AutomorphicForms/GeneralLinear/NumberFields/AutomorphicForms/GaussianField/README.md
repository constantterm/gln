# Gaussian Field

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.GaussianField</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,601 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 169 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Assembly/GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[GaussianField/Theorem](Theorem.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsCuspidalSystemOfRank.lr`

In this directory, [GaussianField.EulerProducts](EulerProducts.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace S \thinspace n \thinspace \alpha )$

Here $\mathbf{N1}$ denotes `IsCuspidalSystemOfRank`.

The conclusion is

$$
\forall v \notin S , \mathsf{lr} \thinspace \alpha \thinspace v = \alpha \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCuspidalSystemOfRank.lr
    (h : IsCuspidalSystemOfRank S n α) :
    ∀ v ∉ S, lr α v = α v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["EulerProducts"]
    m2["Main"]
    m3["CompletionZeros"]
    m4["GrowthCondition"]
    m5["LocalFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussianField.Steps](Steps.lean) · [GaussianField.EulerProducts](EulerProducts.lean) · [AllRanks.Main](../../../../../GaussianModel/AllRanks/Main.lean) · [RiemannHypothesis.CompletionZeros](../../LFunctions/RiemannHypothesis/CompletionZeros.lean) · [GaussianField.GrowthCondition](GrowthCondition.lean) · [GaussianField.LocalFactors](LocalFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergTestClasses.lean](SteinbergTestClasses.lean) | [<code>TestOf</code>](SteinbergTestClasses.lean#L13) | [<code>s_supB</code>](SteinbergTestClasses.lean#L30) | [SteinbergConverse/Main](../SteinbergConverse/Main.lean) |
| [SteinbergConverse.lean](SteinbergConverse.lean) | — | [<code>converse</code>](SteinbergConverse.lean#L185) | [SteinbergTestClasses](SteinbergTestClasses.lean) |
| [Counting.lean](Counting.lean) | — | [<code>s_count</code>](Counting.lean#L13) | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) |
| [GrowthDefs.lean](GrowthDefs.lean) | [<code>AnalyticConductorGrowth</code>](GrowthDefs.lean#L12) | — | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) |
| [Descent.lean](Descent.lean) | — | [<code>s_core</code>](Descent.lean#L117) | [PotentialAutomorphy/FromGeometry](../PotentialAutomorphy/FromGeometry.lean) |
| [Steps.lean](Steps.lean) | [<code>ArchimedeanParameterRules</code>](Steps.lean#L50) | — | [GrowthDefs](GrowthDefs.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>riemannHypothesisIsobaric_holds</code>](EulerProducts.lean#L147) | [Steps](Steps.lean) |
| [FejerKernel.lean](FejerKernel.lean) | [<code>co</code>](FejerKernel.lean#L12) | [<code>s_fejer</code>](FejerKernel.lean#L119) | [Steps](Steps.lean) |
| [HeckeLFunctionSize.lean](HeckeLFunctionSize.lean) | — | [<code>part</code>](HeckeLFunctionSize.lean#L87) | [Steps](Steps.lean) |
| [ThreeLinesTheorem.lean](ThreeLinesTheorem.lean) | — | [<code>s_lines</code>](ThreeLinesTheorem.lean#L125) | [Steps](Steps.lean) |
| [GrowthCondition.lean](GrowthCondition.lean) | — | [<code>growth_of</code>](GrowthCondition.lean#L19) | [EulerProducts](EulerProducts.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>sep_at</code>](LocalFactors.lean#L108) | [EulerProducts](EulerProducts.lean) |
| [ProductBounds.lean](ProductBounds.lean) | — | [<code>AnalyticConductorGrowth.right</code>](ProductBounds.lean#L75) | [EulerProducts](EulerProducts.lean) |
| [CMCharacters.lean](CMCharacters.lean) | [<code>F</code>](CMCharacters.lean#L21) | [<code>kap_size</code>](CMCharacters.lean#L124) | [HeckeLFunctionSize](HeckeLFunctionSize.lean) |
| [InducedSystems.lean](InducedSystems.lean) | — | [<code>lr_res</code>](InducedSystems.lean#L100) | [LocalFactors](LocalFactors.lean) |
| [Criterion.lean](Criterion.lean) | — | [<code>crit</code>](Criterion.lean#L127) | [ProductBounds](ProductBounds.lean) |
| [CyclotomicInductions.lean](CyclotomicInductions.lean) | — | [<code>s_family</code>](CyclotomicInductions.lean#L136) | [CMCharacters](CMCharacters.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | — | [<code>s_phi</code>](OrderOfVanishing.lean#L79) | [InducedSystems](InducedSystems.lean) |
| [Products.lean](Products.lean) | — | [<code>s_moves</code>](Products.lean#L115) | [Criterion](Criterion.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>ArchimedeanParameterRules.infinityType_rat_gaussian</code>](Doubling.lean#L77) | [OrderOfVanishing](OrderOfVanishing.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | — | [<code>inf_of</code>](InfinitePlace.lean#L117) | [Doubling](Doubling.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>gauss</code>](Theorem.lean#L15) | [InfinitePlace](InfinitePlace.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 6 | [PotentialAutomorphy/Preliminaries](../PotentialAutomorphy/Preliminaries.lean) → [GaussianField/CyclotomicInductions](CyclotomicInductions.lean) |
| GaussianModel | 4 | [MainTheorem/Main](../../../../../GaussianModel/FormsAsCovers/MainTheorem/MainTheorem/Main.lean) → [GaussianField/Theorem](Theorem.lean) |
| Assembly | 3 | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) → [GaussianField/Counting](Counting.lean) |
| LFunctions | 3 | [ConductorGrowth/Statement](../../LFunctions/ConductorGrowth/Statement.lean) → [GaussianField/GrowthCondition](GrowthCondition.lean) |
| SteinbergConverse | 3 | [SteinbergConverse/ChoiceOfPlaces](../SteinbergConverse/ChoiceOfPlaces.lean) → [GaussianField/GrowthCondition](GrowthCondition.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicBaseChange | 5 | [GaussianField/Criterion](Criterion.lean) → [CyclicBaseChange/SupercuspidalCriterion](../CyclicBaseChange/SupercuspidalCriterion.lean) |
| RankTwo | 4 | [GaussianField/LocalFactors](LocalFactors.lean) → [RankTwo/LowRank](../RankTwo/LowRank.lean) |
| LFunctions | 3 | [GaussianField/GrowthCondition](GrowthCondition.lean) → [ConductorGrowth/Theorem](../../LFunctions/ConductorGrowth/Theorem.lean) |
| Assembly | 1 | [GaussianField/Theorem](Theorem.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) |
| UnderRamanujan | 1 | [GaussianField/Descent](Descent.lean) → [UnderRamanujan/RationalAutomorphy](../UnderRamanujan/RationalAutomorphy.lean) |
