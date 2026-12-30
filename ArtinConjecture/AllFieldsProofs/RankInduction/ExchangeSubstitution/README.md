# Exchange Substitution

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ExchangeSubstitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 57 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeSubstitution/Basic](Basic.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unipotentInv_unipotentInv`

In this directory, [ExchangeSubstitution.Basic](Basic.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hk} : \mathsf{IsUni} \thinspace \mathsf{up} \thinspace k )$

The conclusion is

$$
\mathsf{uinv} \thinspace t \thinspace ( \mathsf{uinv} \thinspace t \thinspace k ) = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentInv_unipotentInv
    (hk : IsUni up k) :
    uinv t (uinv t k) = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["Basic"]
    m2["Representability"]
    m3["TwoFlags"]
    m4["ExchangedCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [ExchangeSubstitution.Basic](Basic.lean) · [RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [RankInduction.TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) · [TwoFlagSmoothness.ExchangedCondition](../TwoFlagSmoothness/ExchangedCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>reframe</code>](Basic.lean#L143) | [<code>heckeSwap_mark_trace</code>](Basic.lean#L471) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [ExchangeSubstitution/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExchangeSubstitution/Basic](Basic.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
| TwoFlagSmoothness | 1 | [ExchangeSubstitution/Basic](Basic.lean) → [TwoFlagSmoothness/ExchangedCondition](../TwoFlagSmoothness/ExchangedCondition.lean) |
