# Step

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Step</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 169 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Sizes](Sizes.lean), imported by [Effective/Lifts/Step](../Step.lean). Follow that import in reverse to see the surrounding argument.

[Step/Sizes](Sizes.lean) → [Lifts/Step](../Step.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `good_of_worse_lt`

In a related module on the import path, [RationalCurve.NodeCounting](../../../../Foundations/JetTheory/Lifts/RationalCurve/NodeCounting.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Zero} \thinspace K ]$

- $\lbrace k : \mathbb{N} \rbrace$

- $\lbrace \sigma : \mathsf{Fin} \thinspace k \to \iota \rbrace$

- $( h : \mathsf{worse} \thinspace \nu \thinspace \sigma \lt 1 )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( \nu \thinspace \circ \sigma ) \land \forall v , \nu \thinspace ( \sigma \thinspace v ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_of_worse_lt
    [Zero K]
    {k : ℕ}
    {σ : Fin k → ι}
    (h : worse ν σ < 1) :
    Function.Injective (ν ∘ σ) ∧ ∀ v, ν (σ v) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodeCounting"]
    m1["Step.Construction"]
    m2["Sizes"]
    m3["RationalCurve.<br/>Construction"]
    m4["IntegralData"]
    m5["Step"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[RationalCurve.NodeCounting](../../../../Foundations/JetTheory/Lifts/RationalCurve/NodeCounting.lean) · [Step.Construction](Construction.lean) · [Step.Sizes](Sizes.lean) · [RationalCurve.Construction](../../../../Foundations/JetTheory/Lifts/RationalCurve/Construction.lean) · [RationalCurve.IntegralData](../../../../Foundations/JetTheory/Lifts/RationalCurve/IntegralData.lean) · [Lifts.Step](../Step.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_Step</code>](Sizes.lean#L12) | [RationalCurve/ParameterSizes](../../../../Foundations/JetTheory/Lifts/RationalCurve/ParameterSizes.lean) |
| [Construction.lean](Construction.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_fibres</code>](Construction.lean#L67) | [Sizes](Sizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [RationalCurve/Construction](../../../../Foundations/JetTheory/Lifts/RationalCurve/Construction.lean) → [Step/Construction](Construction.lean) |
| Scale.lean | 2 | [Lifts/Scale](../Scale.lean) → [Step/Construction](Construction.lean) |
| Operations.lean | 1 | [Lifts/Operations](../Operations.lean) → [Step/Construction](Construction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Step.lean | 2 | [Step/Construction](Construction.lean) → [Lifts/Step](../Step.lean) |
