# Stable Level

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.StableLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [OrderLines](OrderLines.lean), imported by [EveryField/RankInduction/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[StableLevel/OrderLines](OrderLines.lean) → [RankInduction/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unr_place`

In this directory, [StableLevel.OrderLines](OrderLines.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $\lbrace \eta \rbrace$

- $( m : \eta \in T . \mathsf{homs} \thinspace A )$

- $( h : \forall v : F . \mathsf{Prime} , v . \mathsf{place} \notin S \to \forall g : F . G , \uparrow g \in v . \mathsf{place} . I \to \eta \thinspace g = 0 )$

- $( w )$

- $( n : w \notin S )$

- $( g : F . G )$

- $( i : \uparrow g \in w . I )$

The conclusion is

$$
\eta \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unr_place
    {A : Type}
    [CommRing A]
    {η}
    (m : η ∈ T.homs A)
    (h : ∀ v : F.Prime, v.place ∉ S → ∀ g : F.G, ↑g ∈ v.place.I → η g = 0)
    (w)
    (n : w ∉ S)
    (g : F.G)
    (i : ↑g ∈ w.I) :
    η g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["OrderLines"]
    m2["Levels"]
    m3["UnramifiedLift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[VanishingOrder.Main](../../../BaseChange/VanishingOrder/Main.lean) · [StableLevel.OrderLines](OrderLines.lean) · [RankInduction.Levels](../Levels.lean) · [CharacterLifting.UnramifiedLift](../../LocalAtP/AuxiliaryFields/CharacterLifting/UnramifiedLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderLines.lean](OrderLines.lean) | [<code>AdmitsPrimeExtension</code>](OrderLines.lean#L10) | [<code>exists_cores</code>](OrderLines.lean#L203) | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [StableLevel/OrderLines](OrderLines.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 1 | [StableLevel/OrderLines](OrderLines.lean) → [RankInduction/Levels](../Levels.lean) |
| LocalAtP | 1 | [StableLevel/OrderLines](OrderLines.lean) → [CharacterLifting/UnramifiedLift](../../LocalAtP/AuxiliaryFields/CharacterLifting/UnramifiedLift.lean) |
