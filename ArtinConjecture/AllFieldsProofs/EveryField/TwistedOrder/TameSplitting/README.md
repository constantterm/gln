# Tame Splitting

[Project guide](../../../../../README.md) · [Up to TwistedOrder](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TwistedOrder.TameSplitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/ProductTorus/Existence](../ProductTorus/Existence.lean). Follow that import in reverse to see the surrounding argument.

[TameSplitting/Main](Main.lean) → [ProductTorus/Existence](../ProductTorus/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_pPlaces_of_prime`

In this directory, [TameSplitting.CommonKernel](CommonKernel.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["CommonKernel"]
    m2["Annihilation"]
    m3["Character"]
    m4["WildPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [TameSplitting.CommonKernel](CommonKernel.lean) · [MainConjecture.Annihilation](../../../../AllFields/EveryField/MainConjecture/Annihilation.lean) · [Descent.Character](../../../../AllFields/EveryField/MainConjecture/Descent/Character.lean) · [TameSplitting.WildPart](WildPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernel.lean](CommonKernel.lean) | [<code>Extends</code>](CommonKernel.lean#L47) | [<code>Extends.sat</code>](CommonKernel.lean#L64) | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |
| [WildPart.lean](WildPart.lean) | [<code>WildFree</code>](WildPart.lean#L67) | [<code>tameKer_split</code>](WildPart.lean#L192) | [CommonKernel](CommonKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>a_split</code>](Main.lean#L20) | [WildPart](WildPart.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Companions/GlobalTwistDefs](../../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [TameSplitting/Main](Main.lean) |
| WildCharacterExtension | 1 | [WildCharacterExtension/Main](../../WildCharacterExtension/Main.lean) → [TameSplitting/WildPart](WildPart.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductTorus | 2 | [TameSplitting/Main](Main.lean) → [ProductTorus/Existence](../ProductTorus/Existence.lean) |
