# Persistence

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.Persistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TwistedOrder/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tameKer_ne_top`

In this directory, [Persistence.InductionSteps](InductionSteps.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Set} \thinspace ( \mathsf{Place} \thinspace p ) \rbrace$

- $( l : T \le T^{\prime} )$

- $( h : \mathsf{MC} . \mathsf{tameKer} \thinspace W \thinspace W \thinspace T \ne \top )$

The conclusion is

$$
\mathsf{MC} . \mathsf{tameKer} \thinspace W \thinspace W \thinspace T^{\prime} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tameKer_ne_top
    {W : Set (Place p)}
    (l : T ≤ T')
    (h : MC.tameKer W W T ≠ ⊤) :
    MC.tameKer W W T' ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerFactorPullback"]
    m1["InductionSteps"]
    m2["Lemmas"]
    m3["Retractions"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Persistence.EulerFactorPullback](EulerFactorPullback.lean) · [Persistence.InductionSteps](InductionSteps.lean) · [Companions.Lemmas](../../../../AllFields/EveryField/Companions/Lemmas.lean) · [Companions.Retractions](../../../../AllFields/EveryField/Companions/Retractions.lean) · [Persistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorPullback.lean](EulerFactorPullback.lean) | [<code>eScal</code>](EulerFactorPullback.lean#L26) | [<code>not_dvd_mul</code>](EulerFactorPullback.lean#L108) | [Companions/Lemmas](../../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [TameTwists.lean](TameTwists.lean) | — | [<code>exists_twists</code>](TameTwists.lean#L105) | [Companions/Lemmas](../../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [InductionSteps.lean](InductionSteps.lean) | — | [<code>order_mul</code>](InductionSteps.lean#L58) | [EulerFactorPullback](EulerFactorPullback.lean) |
| [Main.lean](Main.lean) | [<code>IsProd0</code>](Main.lean#L28) | [<code>persist_of_open</code>](Main.lean#L65) | [InductionSteps](InductionSteps.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [Continuation/Rules](../../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [Persistence/Main](Main.lean) |
| Continuation | 5 | [Continuation/JetContinuity](../Continuation/JetContinuity.lean) → [Persistence/Main](Main.lean) |
| ProductTorus | 1 | [ProductTorus/WildRetraction](../ProductTorus/WildRetraction.lean) → [Persistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericOrder | 1 | [Persistence/Main](Main.lean) → [GenericOrder/Open](../GenericOrder/Open.lean) |
| Main.lean | 1 | [Persistence/Main](Main.lean) → [TwistedOrder/Main](../Main.lean) |
