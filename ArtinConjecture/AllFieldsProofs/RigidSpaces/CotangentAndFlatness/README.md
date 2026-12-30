# Cotangent And Flatness

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.CotangentAndFlatness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [CotangentIndependence](CotangentIndependence.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[CotangentAndFlatness/CotangentIndependence](CotangentIndependence.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dim`

In this directory, [CotangentAndFlatness.FibreDimension](FibreDimension.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $[ \mathbf{N1} \thinspace R ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\exists n : \mathbb{N} , \mathsf{ringKrullDim} \thinspace R = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dim
    (R : Type)
    [CommRing R]
    [IsLocalRing R]
    [IsNoetherianRing R] :
    ∃ n : ℕ, ringKrullDim R = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreDimension"]
    m1["RegularLocalRings"]
    m2["LValues"]
    m0 --> m1
    m1 --> m2
```

[CotangentAndFlatness.FibreDimension](FibreDimension.lean) · [RigidSpaces.RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) · [MainConjecture.LValues](../../../AllFields/EveryField/MainConjecture/LValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CotangentIndependence.lean](CotangentIndependence.lean) | [<code>cot</code>](CotangentIndependence.lean#L37) | [<code>indep_of_derivation</code>](CotangentIndependence.lean#L197) | <code>Mathlib</code> |
| [FibreDimension.lean](FibreDimension.lean) | — | [<code>dim_add_fibre</code>](FibreDimension.lean#L27) | <code>Mathlib</code> |
| [FlatnessCriterion.lean](FlatnessCriterion.lean) | — | [<code>flat_of_regular</code>](FlatnessCriterion.lean#L108) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [CotangentAndFlatness/FlatnessCriterion](FlatnessCriterion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [CotangentAndFlatness/CotangentIndependence](CotangentIndependence.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |
