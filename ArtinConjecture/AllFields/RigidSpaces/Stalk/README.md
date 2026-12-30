# Stalk

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.Stalk</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [SerreNormality](SerreNormality.lean), imported by [AllFields/RigidSpaces/Stalk](../Stalk.lean). Follow that import in reverse to see the surrounding argument.

[Stalk/SerreNormality](SerreNormality.lean) → [RigidSpaces/Stalk](../Stalk.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cover.isCohenMacaulay_iff_of_cover`

In this directory, [Stalk.FlatLocalMaps](FlatLocalMaps.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Cover} \thinspace g )$

The conclusion is

$$
\mathsf{IsCM} \thinspace S \leftrightarrow \mathsf{IsCM} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cover.isCohenMacaulay_iff_of_cover
    (h : Cover g) :
    IsCM S ↔ IsCM B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tangent"]
    m1["FlatLocalMaps"]
    m2["Stalk"]
    m3["Points"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RigidSpaces.Tangent](../Tangent.lean) · [Stalk.FlatLocalMaps](FlatLocalMaps.lean) · [RigidSpaces.Stalk](../Stalk.lean) · [FormalExpansion.Points](../../BaseChange/FormalExpansion/Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohenRing.lean](CohenRing.lean) | — | [<code>exists_cohen</code>](CohenRing.lean#L128) | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) |
| [SerreNormality.lean](SerreNormality.lean) | [<code>NormalAt</code>](SerreNormality.lean#L27) | [<code>normal_of_flat</code>](SerreNormality.lean#L78) | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) |
| [Basic.lean](Basic.lean) | — | [<code>wittVector_isCompleteNoetherianLocal</code>](Basic.lean#L111) | [RigidSpaces/Etale](../Etale.lean) |
| [Existence.lean](Existence.lean) | [<code>Good</code>](Existence.lean#L11) | [<code>isStalk</code>](Existence.lean#L151) | [Basic](Basic.lean) |
| [FlatLocalMaps.lean](FlatLocalMaps.lean) | [<code>Cover</code>](FlatLocalMaps.lean#L7) | [<code>maximalIdeal_le</code>](FlatLocalMaps.lean#L87) | [RigidSpaces/Tangent](../Tangent.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Stalk/Existence](Existence.lean) |
| Defs.lean | 1 | [RigidSpaces/Defs](../Defs.lean) → [Stalk/CohenRing](CohenRing.lean) |
| Etale.lean | 1 | [RigidSpaces/Etale](../Etale.lean) → [Stalk/Basic](Basic.lean) |
| RegularLocalRings.lean | 1 | [RigidSpaces/RegularLocalRings](../RegularLocalRings.lean) → [Stalk/Existence](Existence.lean) |
| Tangent.lean | 1 | [RigidSpaces/Tangent](../Tangent.lean) → [Stalk/FlatLocalMaps](FlatLocalMaps.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSpaces | 3 | [Stalk/Basic](Basic.lean) → [CharacterSpaces/EtaleCoordinates](../../CharacterSpaces/EtaleCoordinates.lean) |
| Stalk.lean | 3 | [Stalk/Existence](Existence.lean) → [RigidSpaces/Stalk](../Stalk.lean) |
