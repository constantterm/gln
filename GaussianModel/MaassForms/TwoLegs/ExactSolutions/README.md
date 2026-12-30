# Exact Solutions

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.ExactSolutions</code>

**Scope.** 13 local files, 32 Lean files including subdirectories, 3,896 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 106 def, 15 structure, 3 class, 4 abbrev, 10 instance, 472 theorem.

## Reading path

One exit from this directory is [CoordinateRanks](CoordinateRanks.lean), imported by [Planes/Matrices/Frame](../../../RankTwo/Planes/Matrices/Frame.lean). Follow that import in reverse to see the surrounding argument.

[ExactSolutions/CoordinateRanks](CoordinateRanks.lean) → [Matrices/Frame](../../../RankTwo/Planes/Matrices/Frame.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Marked.mem_support`

In this directory, [ExactSolutions.Defs](Defs.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Marked} \thinspace F \thinspace L \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
a \in X . \mathsf{support} \leftrightarrow X \thinspace a \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Marked.mem_support
    {X : Marked F L}
    {a} :
    a ∈ X.support ↔ X a ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ExactSolutions.Defs"]
    m2["LargeMatrices.Defs"]
    m3["Stack"]
    m4["BlockComparison"]
    m5["FrameAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Slopes.Main](../../../Foundations/Slopes/Main.lean) · [ExactSolutions.Defs](Defs.lean) · [LargeMatrices.Defs](../../AdicConstants/LargeMatrices/Defs.lean) · [RichFields.Stack](../../RichFields/Stack.lean) · [ExactSolutions.BlockComparison](BlockComparison.lean) · [ExactSolutions.FrameAction](FrameAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Blocks](Blocks/README.md) | 19 | [<code>le_layer</code>](Blocks/MarkedLine/Main.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleOperators.lean](AdmissibleOperators.lean) | [<code>IsLen</code>](AdmissibleOperators.lean#L52) | [<code>isCoprime_of_ne</code>](AdmissibleOperators.lean#L160) | [LargeMatrices/Size](../../AdicConstants/LargeMatrices/Size.lean) |
| [CoordinateRanks.lean](CoordinateRanks.lean) | [<code>op</code>](CoordinateRanks.lean#L12) | [<code>exists_chart</code>](CoordinateRanks.lean#L109) | [AdicConstants/BoundedMatrices](../../AdicConstants/BoundedMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Polys</code>](Defs.lean#L12) | [<code>Marked.mem_support</code>](Defs.lean#L37) | [RichFields/Stack](../../RichFields/Stack.lean) |
| [BlockComparison.lean](BlockComparison.lean) | [<code>Blocks.HasSize</code>](BlockComparison.lean#L11) | — | [Defs](Defs.lean) |
| [FrameAction.lean](FrameAction.lean) | [<code>len</code>](FrameAction.lean#L13) | [<code>mem_sols</code>](FrameAction.lean#L180) | [Defs](Defs.lean) |
| [Rank.lean](Rank.lean) | [<code>low</code>](Rank.lean#L10) | [<code>cut_mem_of_shift</code>](Rank.lean#L144) | [FrameAction](FrameAction.lean) |
| [StepInvariance.lean](StepInvariance.lean) | [<code>ofChart</code>](StepInvariance.lean#L14) | [<code>step_affine</code>](StepInvariance.lean#L124) | [FrameAction](FrameAction.lean) |
| [Exchange.lean](Exchange.lean) | [<code>taylorAt</code>](Exchange.lean#L11) | [<code>exchange</code>](Exchange.lean#L110) | [Rank](Rank.lean) |
| [StepsAndCount.lean](StepsAndCount.lean) | — | [<code>count_eq</code>](StepsAndCount.lean#L131) | [Exchange](Exchange.lean) |
| [BlockFrames.lean](BlockFrames.lean) | [<code>blocks</code>](BlockFrames.lean#L22) | [<code>exists_unpack</code>](BlockFrames.lean#L88) | [StepsAndCount](StepsAndCount.lean) |
| [ValueSections.lean](ValueSections.lean) | [<code>regular</code>](ValueSections.lean#L64) | [<code>sections</code>](ValueSections.lean#L109) | [StepsAndCount](StepsAndCount.lean) |
| [Interleaving.lean](Interleaving.lean) | — | [<code>compare</code>](Interleaving.lean#L9) | [BlockFrames](BlockFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>Exact.exactLine</code>](Main.lean#L10) | [Interleaving](Interleaving.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Ideles/BoxRadius](../../../Foundations/Ideles/BoxRadius.lean) → [Blocks/Defs](Blocks/Defs.lean) |
| AdicConstants | 4 | [AdicConstants/BoundedMatrices](../../AdicConstants/BoundedMatrices.lean) → [ExactSolutions/CoordinateRanks](CoordinateRanks.lean) |
| RichFields | 2 | [RichFields/Stack](../../RichFields/Stack.lean) → [ExactSolutions/Defs](Defs.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 7 | [ExactSolutions/Interleaving](Interleaving.lean) → [BalancedPatterns/Main](../../../SteinbergRankThree/Line/BalancedPatterns/Main.lean) |
| Boxes | 4 | [ExactSolutions/Defs](Defs.lean) → [Boxes/Defs](../Boxes/Defs.lean) |
| Flow | 3 | [ExactSolutions/BlockComparison](BlockComparison.lean) → [Flow/CountInvariance](../Flow/CountInvariance.lean) |
| Patterns | 3 | [ExactSolutions/BlockComparison](BlockComparison.lean) → [Patterns/SolutionCount](../Patterns/SolutionCount.lean) |
| RankTwo | 2 | [ExactSolutions/CoordinateRanks](CoordinateRanks.lean) → [Matrices/Frame](../../../RankTwo/Planes/Matrices/Frame.lean) |
