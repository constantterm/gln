# Curve Jets

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CurveJets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 193 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean). Follow that import in reverse to see the surrounding argument.

[CurveJets/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_zero`

In this directory, [CurveJets.Basic](Basic.lean#L106) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\gamma . \mathsf{pt} \thinspace 0 = \gamma . \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_zero :
    γ.pt 0 = γ.χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTorus"]
    m1["Basic"]
    m2["IdentityPrinciple"]
    m3["HyperplaneJets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Companions.LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) · [CurveJets.Basic](Basic.lean) · [Continuation.IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) · [Companions.HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>lg</code>](Basic.lean#L91) | [<code>jet_le</code>](Basic.lean#L175) | [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) → [CurveJets/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CurveJets/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |
