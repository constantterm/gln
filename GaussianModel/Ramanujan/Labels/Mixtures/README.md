# Mixtures

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.Mixtures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,020 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Labels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Mixtures/Main](Main.lean) → [Labels/Main](../Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_step_pi`

In this directory, [Mixtures.Main](Main.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : Y \to \mathsf{SimpleFunc} \thinspace \Omega \thinspace \alpha )$

The conclusion is

$$
\exists t : \mathsf{SimpleFunc} \thinspace \Omega \thinspace ( Y \to \alpha ) , \forall \omega \thinspace y , t \thinspace \omega \thinspace y = s \thinspace y \thinspace \omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_step_pi
    {α : Type}
    (s : Y → SimpleFunc Ω α) :
    ∃ t : SimpleFunc Ω (Y → α), ∀ ω y, t ω y = s y ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rounding"]
    m1["Mixtures.Main"]
    m2["Grading"]
    m3["Levels"]
    m4["Labels.Main"]
    m5["Mixtures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Mixtures.Rounding](Rounding.lean) · [Mixtures.Main](Main.lean) · [Pigeonhole.Grading](../../Pigeonhole/Grading.lean) · [States.Levels](../States/Levels.lean) · [Labels.Main](../Main.lean) · [ConstantLabels.Mixtures](../../../SteinbergForms/ConstantLabels/Mixtures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsMass</code>](Basic.lean#L24) | [<code>gibbs_sum_le</code>](Basic.lean#L176) | [RichFields/SupermodularMaximisers](../../../MaassForms/RichFields/SupermodularMaximisers.lean) |
| [ConcaveDeficiency.lean](ConcaveDeficiency.lean) | [<code>Whole</code>](ConcaveDeficiency.lean#L15) | [<code>deficiency_mono</code>](ConcaveDeficiency.lean#L128) | [Basic](Basic.lean) |
| [WeakTests.lean](WeakTests.lean) | [<code>affinity</code>](WeakTests.lean#L11) | [<code>Rounds.gain_le</code>](WeakTests.lean#L77) | [ConcaveDeficiency](ConcaveDeficiency.lean) |
| [Product.lean](Product.lean) | [<code>Value</code>](Product.lean#L62) | [<code>deficiency_mul_le</code>](Product.lean#L176) | [ConcaveDeficiency](ConcaveDeficiency.lean) |
| [Rounding.lean](Rounding.lean) | [<code>round</code>](Rounding.lean#L23) | [<code>exists_power</code>](Rounding.lean#L140) | [Product](Product.lean) |
| [Main.lean](Main.lean) | — | [<code>HasLogarithmicTests.exists_densities</code>](Main.lean#L115) | [Rounding](Rounding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [Mixtures/Basic](Basic.lean) |
| MaassForms | 2 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Mixtures/Product](Product.lean) |
| Pigeonhole | 1 | [Pigeonhole/Grading](../../Pigeonhole/Grading.lean) → [Mixtures/Main](Main.lean) |
| States | 1 | [States/Levels](../States/Levels.lean) → [Mixtures/Main](Main.lean) |
| Tests.lean | 1 | [Labels/Tests](../Tests.lean) → [Mixtures/Product](Product.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Mixtures/Main](Main.lean) → [Labels/Main](../Main.lean) |
| States | 1 | [Mixtures/Basic](Basic.lean) → [States/Levels](../States/Levels.lean) |
| SteinbergForms | 1 | [Mixtures/Main](Main.lean) → [ConstantLabels/Mixtures](../../../SteinbergForms/ConstantLabels/Mixtures.lean) |
