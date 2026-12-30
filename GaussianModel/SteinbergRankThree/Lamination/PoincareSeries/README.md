# Poincare Series

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.PoincareSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,096 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 6 instance, 112 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [Forms/FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Convergence](Convergence.lean) → [FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ball`

In this directory, [PoincareSeries.Topology](Topology.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace t \rbrace$

- $\lbrace s : J . \mathsf{Fun} \rbrace$

The conclusion is

$$
s \in J . \mathsf{ball} \thinspace R \thinspace t \leftrightarrow J . \mathsf{Bdd} \thinspace R \thinspace t \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ball
    {R t}
    {s : J.Fun} :
    s ∈ J.ball R t ↔ J.Bdd R t s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Topology"]
    m2["SaturatedComplete"]
    m3["Operators"]
    m4["SchwarzLemma"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functions.Main](../Functions/Main.lean) · [PoincareSeries.Topology](Topology.lean) · [Adic.SaturatedComplete](../../Adic/SaturatedComplete.lean) · [Ordinary.Operators](../Ordinary/Operators.lean) · [PoincareSeries.SchwarzLemma](SchwarzLemma.lean) · [PoincareSeries.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>ball</code>](Topology.lean#L21) | [<code>tendsto_zero_of_le</code>](Topology.lean#L126) | [Functions/Main](../Functions/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsScalar</code>](Defs.lean#L13) | — | [Topology](Topology.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | [<code>IsSchwarz</code>](SchwarzLemma.lean#L14) | [<code>le_inf</code>](SchwarzLemma.lean#L81) | [Topology](Topology.lean) |
| [Translates.lean](Translates.lean) | — | [<code>leOver_push</code>](Translates.lean#L104) | [Defs](Defs.lean) |
| [LineBundleAction.lean](LineBundleAction.lean) | — | [<code>mem_T</code>](LineBundleAction.lean#L99) | [Translates](Translates.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>le_series</code>](Convergence.lean#L91) | [LineBundleAction](LineBundleAction.lean) |
| [FundamentalSet.lean](FundamentalSet.lean) | — | [<code>exists_jets_control</code>](FundamentalSet.lean#L116) | [LineBundleAction](LineBundleAction.lean) |
| [NeumannLemma.lean](NeumannLemma.lean) | [<code>solved</code>](NeumannLemma.lean#L52) | [<code>onto_of_errors</code>](NeumannLemma.lean#L151) | [Convergence](Convergence.lean) |
| [ScalarSections.lean](ScalarSections.lean) | — | [<code>scalar_orbit</code>](ScalarSections.lean#L139) | [Convergence](Convergence.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [ScalarSections](ScalarSections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary | 4 | [Ordinary/NefWideWeights](../Ordinary/NefWideWeights.lean) → [PoincareSeries/SchwarzLemma](SchwarzLemma.lean) |
| Adic | 1 | [Adic/SaturatedComplete](../../Adic/SaturatedComplete.lean) → [PoincareSeries/Topology](Topology.lean) |
| Functions | 1 | [Functions/Main](../Functions/Main.lean) → [PoincareSeries/Topology](Topology.lean) |
| Products | 1 | [Products/Mixtures](../Products/Mixtures.lean) → [PoincareSeries/Translates](Translates.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 9 | [PoincareSeries/Lemmas](Lemmas.lean) → [Koszul/Defs](../../../SteinbergForms/FactorTheorem/Koszul/Defs.lean) |
| Frames | 5 | [PoincareSeries/Convergence](Convergence.lean) → [FrameInclusion/LocalOperators](../../Frames/Forms/FrameInclusion/LocalOperators.lean) |
| Coordinates | 3 | [PoincareSeries/Convergence](Convergence.lean) → [ThetaForms/PoincareSeries](../../Coordinates/Algebraic/ThetaForms/PoincareSeries.lean) |
| ExactSequences | 3 | [PoincareSeries/Lemmas](Lemmas.lean) → [ExactSequences/ScalarSections](../ExactSequences/ScalarSections.lean) |
| FrameRank | 2 | [PoincareSeries/Lemmas](Lemmas.lean) → [FrameRank/NeumannSeries](../FrameRank/NeumannSeries.lean) |
