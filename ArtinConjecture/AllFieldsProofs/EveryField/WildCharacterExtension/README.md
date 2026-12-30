# Wild Character Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.WildCharacterExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean). Follow that import in reverse to see the surrounding argument.

[WildCharacterExtension/Main](Main.lean) → [TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pPlaces_of_prime`

In this directory, [WildCharacterExtension.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : \mathsf{Place} \thinspace p \rbrace$

- $( \mathsf{hv} : v \in \mathsf{pPlaces} \thinspace p )$

- $( m : w \in v . \mathsf{prime} \thinspace F . G )$

The conclusion is

$$
w \in \mathsf{pPlaces} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pPlaces_of_prime
    {v w : Place p}
    (hv : v ∈ pPlaces p)
    (m : w ∈ v.prime F.G) :
    w ∈ pPlaces p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["Main"]
    m2["Annihilation"]
    m3["LocalGenerators"]
    m4["WildPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [WildCharacterExtension.Main](Main.lean) · [MainConjecture.Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) · [GaloisPoints.LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) · [TameSplitting.WildPart](../TwistedOrder/TameSplitting/WildPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L17) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [WildCharacterExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [WildCharacterExtension/Main](Main.lean) → [TameSplitting/WildPart](../TwistedOrder/TameSplitting/WildPart.lean) |
