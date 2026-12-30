# Artin

[Project guide](../../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.Artin</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Jet](Jet.lean), imported by [Crystalline/Kurihara/Artin](../Kurihara/Artin.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `above_of_base`

In a related module on the import path, [ArtinFormalism.Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \forall g \in L_{1} . \mathsf{toSubgroup} , a \cdot g \cdot a^{-1} \in L . \mathsf{toSubgroup} )$

$$
( h : \mathsf{Above} \thinspace a \thinspace ( \mathsf{Multivectors} . \mathsf{base} \thinspace W \thinspace 1 \thinspace \eta ) \thinspace ( \mathsf{Multivectors} . \mathsf{base} \thinspace W \thinspace 1 \thinspace \eta_{1} ) )
$$

The conclusion is

$$
\mathsf{Above} \thinspace a \thinspace \eta \thinspace \eta_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_of_base
    (hL : ∀ g ∈ L₁.toSubgroup, a * g * a⁻¹ ∈ L.toSubgroup)
    (h : Above a (Multivectors.base W 1 η) (Multivectors.base W 1 η₁)) :
    Above a η η₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinFormalism.Jet"]
    m1["Artin.Jet"]
    m2["ArtinTwist"]
    m3["Artin"]
    m4["Maps"]
    m5["PlacesOfLimitFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[ArtinFormalism.Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean) · [Artin.Jet](Jet.lean) · [Multivectors.ArtinTwist](../../Multivectors/ArtinTwist.lean) · [Kurihara.Artin](../Kurihara/Artin.lean) · [BoundaryRing.Maps](../../../../LinearMethod/BoundaryRing/Maps.lean) · [ArtinFormalism.PlacesOfLimitFields](../../../../LinearMethod/Multivectors/ArtinFormalism/PlacesOfLimitFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jet.lean](Jet.lean) | — | [<code>jet_swap</code>](Jet.lean#L24) | [ArtinFormalism/Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ArtinFormalism/Jet](../../../../LinearMethod/Crystalline/ArtinFormalism/Jet.lean) → [Artin/Jet](Jet.lean) |
| Multivectors | 1 | [Multivectors/ArtinTwist](../../Multivectors/ArtinTwist.lean) → [Artin/Jet](Jet.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kurihara | 1 | [Artin/Jet](Jet.lean) → [Kurihara/Artin](../Kurihara/Artin.lean) |
