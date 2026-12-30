# Deformation Components

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents</code>

**Scope.** 0 local files, 95 Lean files including subdirectories, 8,290 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 248 def, 19 structure, 3 abbrev, 3 instance, 275 theorem.

## Reading path

One exit from this directory is [WeightChoice/PathConclusion](WeightChoice/PathConclusion.lean), imported by [EveryField/Automorphy/LocalPath](../../AllFields/EveryField/Automorphy/LocalPath.lean). Follow that import in reverse to see the surrounding argument.

[WeightChoice/PathConclusion](WeightChoice/PathConclusion.lean) → [Automorphy/LocalPath](../../AllFields/EveryField/Automorphy/LocalPath.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_s1`

In this subtree, [Statements.LeavingOrdinaryComponent](Statements/LeavingOrdinaryComponent.lean#L1263) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : \Gamma \thinspace p , s \notin \mathsf{H0} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_s1 :
    ∃ s : Γ p, s ∉ H0 p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["LeavingOrdinaryComponent"]
    m2["Weights"]
    m3["Statement"]
    m4["Statements"]
    m5["PeriodAtEmbedding"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.SpecialFibre](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [Statements.LeavingOrdinaryComponent](Statements/LeavingOrdinaryComponent.lean) · [LinearMethod.Weights](../../SolubleLayers/LinearMethod/Weights.lean) · [CrystallineFrobenius.Statement](../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [Families.Statements](Families/Statements.lean) · [ExactPoleOrder.PeriodAtEmbedding](../CrystallineLifting/ExactPoleOrder/PeriodAtEmbedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryField](AuxiliaryField/README.md) | 7 | [<code>l7_d</code>](AuxiliaryField/Degree.lean#L9) |
| [AuxiliaryFields](AuxiliaryFields/README.md) | 4 | [<code>ST.plainTowerTrivializesBoundedOrder</code>](AuxiliaryFields/TameExtension.lean#L10) |
| [ComponentDimension](ComponentDimension/README.md) | 5 | [<code>componentDimension_baseChange</code>](ComponentDimension/BaseChange.lean#L210) |
| [ComponentExistence](ComponentExistence/README.md) | 9 | [<code>componentExistence_comparison</code>](ComponentExistence/Comparison.lean#L8) |
| [Components](Components/README.md) | 15 | [<code>lemma4</code>](Components/Part01.lean#L9) |
| [Corollary](Corollary/README.md) | 3 | [<code>cor</code>](Corollary/Main.lean#L13) |
| [CrystallineLift](CrystallineLift/README.md) | 9 | [<code>lemma8</code>](CrystallineLift/Main.lean#L17) |
| [Families](Families/README.md) | 15 | [<code>BaseRep</code>](Families/Statements.lean#L31) |
| [Statements](Statements/README.md) | 12 | [<code>ST.cor</code>](Statements/Corollary.lean#L11) |
| [TamePoints](TamePoints/README.md) | 8 | [<code>tamePoint_tameness</code>](TamePoints/Tameness.lean#L15) |
| [WeightChoice](WeightChoice/README.md) | 8 | [<code>join</code>](WeightChoice/PathConclusion.lean#L9) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 99 | [OrdinaryPath/Main](../CrystallineLifting/OrdinaryPath/Main.lean) → [WeightChoice/PathConclusion](WeightChoice/PathConclusion.lean) |
| AllFields | 12 | [LocalPath/Concatenation](../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → [Corollary/Main](Corollary/Main.lean) |
| Functoriality | 12 | [PotentialDiagonalisability/SpecialFibre](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [Statements/LeavingOrdinaryComponent](Statements/LeavingOrdinaryComponent.lean) |
| SolubleLayers | 7 | [LinearMethod/Weights](../../SolubleLayers/LinearMethod/Weights.lean) → [Statements/LeavingOrdinaryComponent](Statements/LeavingOrdinaryComponent.lean) |
| Reciprocity | 6 | [WeightChange/FramedBlocks](../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [Statements/UniversalRing](Statements/UniversalRing.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 101 | [Corollary/Main](Corollary/Main.lean) → [OrdinaryPath/Main](../CrystallineLifting/OrdinaryPath/Main.lean) |
| AllFields | 2 | [WeightChoice/PathConclusion](WeightChoice/PathConclusion.lean) → [Automorphy/LocalPath](../../AllFields/EveryField/Automorphy/LocalPath.lean) |
