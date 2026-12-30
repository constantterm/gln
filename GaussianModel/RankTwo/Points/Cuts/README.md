# Cuts

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Cuts</code>

**Scope.** 13 local files, 24 Lean files including subdirectories, 2,285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 1 class, 2 instance, 136 theorem.

## Reading path

One exit from this directory is [ShortDirections/Main](ShortDirections/Main.lean), imported by [RankTwo/Points/TypicalPrime](../TypicalPrime.lean). Follow that import in reverse to see the surrounding argument.

[ShortDirections/Main](ShortDirections/Main.lean) → [Points/TypicalPrime](../TypicalPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `samp_top_kernel`

In this directory, [Cuts.Chains](Chains.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : V . \mathsf{size} = 1 )$

The conclusion is

$$
\mathsf{sampledSystem}_{2} \thinspace \top \thinspace V . \mathsf{kernel} = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem samp_top_kernel
    (h : V.size = 1) :
    sampledSystem₂ ⊤ V.kernel = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Chains"]
    m2["Basic"]
    m3["EvaluationCode"]
    m4["Yomdin"]
    m5["Subsequences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cuts.Defs](Defs.lean) · [Cuts.Chains](Chains.lean) · [SampledSystems.Basic](../../Foundations/SampledSystems/Basic.lean) · [Cuts.EvaluationCode](EvaluationCode.lean) · [Cuts.Yomdin](Yomdin.lean) · [FrameBounds.Subsequences](../../Congruence/Fibre/GaussFibre/FrameBounds/Subsequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ShortDirections](ShortDirections/README.md) | 11 | [<code>blocksFill</code>](ShortDirections/Main.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CutChain</code>](Defs.lean#L8) | — | [SampledSystems/Defs](../../Foundations/SampledSystems/Defs.lean) |
| [Chains.lean](Chains.lean) | — | [<code>SampledCutSharesBounded.mono</code>](Chains.lean#L89) | [Defs](Defs.lean) |
| [RowFibreFilling.lean](RowFibreFilling.lean) | [<code>leadValues</code>](RowFibreFilling.lean#L8) | — | [Grid/Defs](../../MainComponent/Grid/Defs.lean) |
| [Yomdin.lean](Yomdin.lean) | — | [<code>le_hull</code>](Yomdin.lean#L136) | [Chains](Chains.lean) |
| [EvaluationCode.lean](EvaluationCode.lean) | — | [<code>code_step</code>](EvaluationCode.lean#L52) | [Chains](Chains.lean) |
| [RowDegree.lean](RowDegree.lean) | [<code>OftenRowBound</code>](RowDegree.lean#L42) | [<code>OftenRowBound.wears</code>](RowDegree.lean#L128) | [EvaluationCode](EvaluationCode.lean) |
| [YomdinForLengths.lean](YomdinForLengths.lean) | — | [<code>Steady.yomdin</code>](YomdinForLengths.lean#L72) | [Yomdin](Yomdin.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>place_chain</code>](OnePlace.lean#L111) | [ShortDirections/Defs](ShortDirections/Defs.lean) |
| [DirectionCount.lean](DirectionCount.lean) | — | [<code>Fills.card_le</code>](DirectionCount.lean#L40) | [OnePlace](OnePlace.lean) |
| [RandomGaussPoint.lean](RandomGaussPoint.lean) | — | [<code>index_ae</code>](RandomGaussPoint.lean#L31) | [Rows/RandomRowLaw](../Rows/RandomRowLaw.lean) |
| [GaussPoints.lean](GaussPoints.lean) | [<code>powerKernel</code>](GaussPoints.lean#L25) | [<code>wears_gauss</code>](GaussPoints.lean#L163) | [RandomGaussPoint](RandomGaussPoint.lean) |
| [ExactBlocks.lean](ExactBlocks.lean) | [<code>Sample.Sharp</code>](ExactBlocks.lean#L8) | [<code>typical_sharp_gauss</code>](ExactBlocks.lean#L40) | [GaussPoints](GaussPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_sharp</code>](Main.lean#L13) | [ExactBlocks](ExactBlocks.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [LangtonValuedLattices/SampledSystems](../../Foundations/LangtonValuedLattices/SampledSystems.lean) → [Cuts/YomdinForLengths](YomdinForLengths.lean) |
| Rows | 9 | [Rows/Algebraic](../Rows/Algebraic.lean) → [Cuts/GaussPoints](GaussPoints.lean) |
| Line | 5 | [Line/BlockRank](../Line/BlockRank.lean) → [ShortDirections/BlockRank](ShortDirections/BlockRank.lean) |
| Planes | 5 | [Polynomials/Main](../../Planes/Polynomials/Main.lean) → [ShortDirections/Main](ShortDirections/Main.lean) |
| Grid | 3 | [Grid/Existence](../Grid/Existence.lean) → [Cuts/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 10 | [Cuts/ExactBlocks](ExactBlocks.lean) → [NearScales/TypicalPlace](../../Heights/CompleteSystems/NearScales/TypicalPlace.lean) |
| Congruence | 7 | [ShortDirections/Main](ShortDirections/Main.lean) → [FrameBounds/Main](../../Congruence/Fibre/GaussFibre/FrameBounds/Main.lean) |
| Leaf | 5 | [Cuts/Defs](Defs.lean) → [Spans/Defs](../../Leaf/ColumnBlocks/Spans/Defs.lean) |
| Balance | 4 | [Cuts/RowDegree](RowDegree.lean) → [Frames/LimitNets](../Balance/Frames/LimitNets.lean) |
| MainComponent | 2 | [Cuts/RowFibreFilling](RowFibreFilling.lean) → [Frames/Defs](../../MainComponent/Frames/Defs.lean) |
