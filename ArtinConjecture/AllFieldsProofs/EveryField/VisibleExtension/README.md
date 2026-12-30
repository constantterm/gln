# Visible Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.VisibleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CommonExtension](CommonExtension.lean), imported by [EveryField/TwistedOrder/Main](../TwistedOrder/Main.lean). Follow that import in reverse to see the surrounding argument.

[VisibleExtension/CommonExtension](CommonExtension.lean) → [TwistedOrder/Main](../TwistedOrder/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deepLE_refl`

In this directory, [VisibleExtension.CommonExtension](CommonExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

The conclusion is

$$
S . \mathsf{DeepLE} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deepLE_refl
    (S : F.Lev) :
    S.DeepLE S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["CommonExtension"]
    m2["Annihilation"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [VisibleExtension.CommonExtension](CommonExtension.lean) · [MainConjecture.Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) · [TwistedOrder.Main](../TwistedOrder/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonExtension.lean](CommonExtension.lean) | — | [<code>exists_common_visible_extension_wild</code>](CommonExtension.lean#L20) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [VisibleExtension/CommonExtension](CommonExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [VisibleExtension/CommonExtension](CommonExtension.lean) → [TwistedOrder/Main](../TwistedOrder/Main.lean) |
