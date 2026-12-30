# Sections

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Sections</code>

**Scope.** 12 local files, 23 Lean files including subdirectories, 2,449 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 1 class, 2 abbrev, 1 instance, 133 theorem.

## Reading path

One exit from this directory is [Mass/ConvolutionBound](Mass/ConvolutionBound.lean), imported by [HybridCorrelationCriterion/Tower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mass/ConvolutionBound](Mass/ConvolutionBound.lean) → [Tower/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `low_congr`

In this directory, [Sections.FlagSums](FlagSums.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall j \in s , c \thinspace j = c^{\prime} \thinspace j )$

The conclusion is

$$
\mathsf{low} \thinspace c \thinspace s \thinspace r = \mathsf{low} \thinspace c^{\prime} \thinspace s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_congr
    (h : ∀ j ∈ s, c j = c' j) :
    low c s r = low c' s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["FlagSums"]
    m2["Systems"]
    m3["ConditionCount"]
    m4["StaircaseHull"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RichFields.SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) · [Sections.FlagSums](FlagSums.lean) · [Variety.Systems](../../../../MaassForms/Variety/Systems.lean) · [Sections.ConditionCount](ConditionCount.lean) · [Mass.StaircaseHull](Mass/StaircaseHull.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Factor](Factor/README.md) | 5 | [<code>exists_nonempty</code>](Factor/Main.lean#L36) |
| [Mass](Mass/README.md) | 6 | [<code>prod_le_mass</code>](Mass/ConvolutionBound.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagSums.lean](FlagSums.lean) | [<code>density</code>](FlagSums.lean#L11) | [<code>excess_staircase</code>](FlagSums.lean#L142) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>hull_sysMap_le</code>](Entropy.lean#L33) | [Balls/Algebra](../../../Multipliers/Balls/Algebra.lean) |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Fine</code>](ConditionCount.lean#L54) | [<code>eventually_corank</code>](ConditionCount.lean#L99) | [FlagSums](FlagSums.lean) |
| [JetTransfer.lean](JetTransfer.lean) | — | [<code>share_le_jets</code>](JetTransfer.lean#L8) | [ConditionCount](ConditionCount.lean) |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L12) | — | [Balls/Defs](../Balls/Defs.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Contains</code>](Vanishing.lean#L20) | [<code>localShare_after</code>](Vanishing.lean#L97) | [ConditionCount](ConditionCount.lean) |
| [IdealCompletion.lean](IdealCompletion.lean) | [<code>Ideals.part</code>](IdealCompletion.lean#L11) | [<code>exists_ideals</code>](IdealCompletion.lean#L35) | [Vanishing](Vanishing.lean) |
| [ApproximateGeneration.lean](ApproximateGeneration.lean) | [<code>Sizes</code>](ApproximateGeneration.lean#L69) | [<code>le_share</code>](ApproximateGeneration.lean#L157) | [Vanishing](Vanishing.lean) |
| [Jets.lean](Jets.lean) | [<code>descended</code>](Jets.lean#L12) | [<code>eventually_absorbs</code>](Jets.lean#L84) | [ApproximateGeneration](ApproximateGeneration.lean) |
| [BallIdeals.lean](BallIdeals.lean) | [<code>Multi.pointAt</code>](BallIdeals.lean#L11) | [<code>divisor_crowd</code>](BallIdeals.lean#L138) | [IdealCompletion](IdealCompletion.lean) |
| [MultiplierPoles.lean](MultiplierPoles.lean) | — | [<code>nonempty_sections</code>](MultiplierPoles.lean#L16) | [BallIdeals](BallIdeals.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_sections</code>](Existence.lean#L18) | [MultiplierPoles](MultiplierPoles.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 11 | [IdealMultipliers/Descent](../../../Multipliers/IdealMultipliers/Descent.lean) → [Factor/Main](Factor/Main.lean) |
| Balls | 4 | [Balls/Defs](../Balls/Defs.lean) → [Sections/Defs](Defs.lean) |
| Ideals | 3 | [Ideals/Basic](../Ideals/Basic.lean) → [Mass/SectionCount](Mass/SectionCount.lean) |
| MaassForms | 3 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [Sections/FlagSums](FlagSums.lean) |
| NumericalClasses | 3 | [NumericalClasses/Lemmas](../NumericalClasses/Lemmas.lean) → [Sections/ApproximateGeneration](ApproximateGeneration.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 22 | [Factor/Main](Factor/Main.lean) → [Sections/Existence](../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/Sections/Existence.lean) |
| Main.lean | 2 | [Sections/Existence](Existence.lean) → [Tower/Main](../Main.lean) |
| BallIntersectionNumbers.lean | 1 | [Sections/Defs](Defs.lean) → [Tower/BallIntersectionNumbers](../BallIntersectionNumbers.lean) |
