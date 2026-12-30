# Rational Curve

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.RationalCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [JetTheory/Lifts/RationalCurve](../RationalCurve.lean). Follow that import in reverse to see the surrounding argument.

[RationalCurve/Construction](Construction.lean) → [Lifts/RationalCurve](../RationalCurve.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `good_of_worse_lt`

In this directory, [RationalCurve.NodeCounting](NodeCounting.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Collisions"]
    m1["NodeCounting"]
    m2["RationalCurve.<br/>Construction"]
    m3["LiftsAtScale.<br/>Step.Construction"]
    m4["Lifts.Step.Construction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LeaveOneOut.Collisions](../LeaveOneOut/Collisions.lean) · [RationalCurve.NodeCounting](NodeCounting.lean) · [RationalCurve.Construction](Construction.lean) · [Step.Construction](../../../../NumberFields/Effective/LiftsAtScale/Step/Construction.lean) · [Step.Construction](../../../../NumberFields/Effective/Lifts/Step/Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeCounting.lean](NodeCounting.lean) | [<code>worse</code>](NodeCounting.lean#L39) | [<code>exists_pair_off</code>](NodeCounting.lean#L116) | [LeaveOneOut/Collisions](../LeaveOneOut/Collisions.lean) |
| [Projections.lean](Projections.lean) | — | [<code>norm_projInvariant_le_abs_mean</code>](Projections.lean#L67) | [Lifts/RationalFiltrations](../RationalFiltrations.lean) |
| [IntegralData.lean](IntegralData.lean) | [<code>integralNodeMatrix</code>](IntegralData.lean#L17) | [<code>dist_red_loFib</code>](IntegralData.lean#L84) | [Lifts/Shadow](../Shadow.lean) |
| [ParameterSizes.lean](ParameterSizes.lean) | — | [<code>ev_sizes</code>](ParameterSizes.lean#L23) | [Lifts/Shadow](../Shadow.lean) |
| [Construction.lean](Construction.lean) | [<code>Label</code>](Construction.lean#L17) | [<code>move_at</code>](Construction.lean#L128) | [ParameterSizes](ParameterSizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [RationalCurve/Projections](Projections.lean) |
| LeaveOneOut | 2 | [LeaveOneOut/Collisions](../LeaveOneOut/Collisions.lean) → [RationalCurve/NodeCounting](NodeCounting.lean) |
| Shadow.lean | 2 | [Lifts/Shadow](../Shadow.lean) → [RationalCurve/IntegralData](IntegralData.lean) |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../../IndependenceClass.lean) → [RationalCurve/Projections](Projections.lean) |
| RationalFiltrations.lean | 1 | [Lifts/RationalFiltrations](../RationalFiltrations.lean) → [RationalCurve/Projections](Projections.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [RationalCurve/Construction](Construction.lean) → [LiftsAtScale/Step](../../../../NumberFields/Effective/LiftsAtScale/Step.lean) |
| RationalCurve.lean | 2 | [RationalCurve/Construction](Construction.lean) → [Lifts/RationalCurve](../RationalCurve.lean) |
