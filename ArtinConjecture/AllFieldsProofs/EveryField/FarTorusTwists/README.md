# Far Torus Twists

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FarTorusTwists</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean). Follow that import in reverse to see the surrounding argument.

[FarTorusTwists/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cmType_ne_univ`

In this directory, [FarTorusTwists.Basic](Basic.lean#L184) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{cmType} \thinspace K \thinspace t \ne . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmType_ne_univ :
    cmType K t ≠ .univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTorus"]
    m1["Basic"]
    m2["AnalyticCoordinates"]
    m3["IdentityPrinciple"]
    m4["HyperplaneJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) · [FarTorusTwists.Basic](Basic.lean) · [Boundary.AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) · [Continuation.IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) · [Companions.HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eqOn_of_far</code>](Basic.lean#L193) | [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) → [FarTorusTwists/Basic](Basic.lean) |
| SolubleLayers | 1 | [Boundary/AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) → [FarTorusTwists/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FarTorusTwists/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |
