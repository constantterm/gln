# Etale

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.Etale</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 648 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [FrobeniusGenerators](FrobeniusGenerators.lean), imported by [AllFields/RigidSpaces/FFinite](../FFinite.lean). Follow that import in reverse to see the surrounding argument.

[Etale/FrobeniusGenerators](FrobeniusGenerators.lean) → [RigidSpaces/FFinite](../FFinite.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `snd_graph`

In this directory, [Etale.UniqueLifting](UniqueLifting.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Derivation} \thinspace \mathbb{Z} \thinspace B \thinspace M )$

- $( b )$

The conclusion is

$$
( \mathsf{graph} \thinspace D \thinspace b ) . \mathsf{snd} = D \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem snd_graph
    (D : Derivation ℤ B M)
    (b) :
    (graph D b).snd = D b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicCompleteness"]
    m1["UniqueLifting"]
    m2["Defs"]
    m3["FrobeniusCriterion"]
    m4["GroupRing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CommutativeAlgebra.AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) · [Etale.UniqueLifting](UniqueLifting.lean) · [RigidSpaces.Defs](../Defs.lean) · [Etale.FrobeniusCriterion](FrobeniusCriterion.lean) · [Etale.GroupRing](GroupRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusGenerators.lean](FrobeniusGenerators.lean) | [<code>Perf</code>](FrobeniusGenerators.lean#L194) | [<code>Perf.wittVector</code>](FrobeniusGenerators.lean#L209) | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) |
| [UniqueLifting.lean](UniqueLifting.lean) | [<code>IsSmall</code>](UniqueLifting.lean#L30) | [<code>exists_graph</code>](UniqueLifting.lean#L169) | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) |
| [GroupRing.lean](GroupRing.lean) | — | [<code>exists_unram</code>](GroupRing.lean#L14) | [UniqueLifting](UniqueLifting.lean) |
| [FrobeniusCriterion.lean](FrobeniusCriterion.lean) | [<code>rel</code>](FrobeniusCriterion.lean#L11) | [<code>etale_ultraRing</code>](FrobeniusCriterion.lean#L176) | [UniqueLifting](UniqueLifting.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CommutativeAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) |
| Defs.lean | 2 | [RigidSpaces/Defs](../Defs.lean) → [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Etale.lean | 2 | [Etale/FrobeniusCriterion](FrobeniusCriterion.lean) → [RigidSpaces/Etale](../Etale.lean) |
| FFinite.lean | 1 | [Etale/FrobeniusGenerators](FrobeniusGenerators.lean) → [RigidSpaces/FFinite](../FFinite.lean) |
