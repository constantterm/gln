# Torus Action

[Project guide](../../../../../README.md) · [Up to TameLevel](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel.TorusAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [TorusOperators](TorusOperators.lean), imported by [TameLevel/Control/Hecke](../Control/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[TorusAction/TorusOperators](TorusOperators.lean) → [Control/Hecke](../Control/Hecke.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torusHeckeAction_mul`

In this directory, [TorusAction.TorusOperators](TorusOperators.lean#L75) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `torusHeckeAction`.

The conclusion is

$$
\mathbf{N1} \thinspace ( T \cdot T^{\prime} ) \thinspace f = \mathbf{N1} \thinspace T \thinspace ( \mathbf{N1} \thinspace T^{\prime} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torusHeckeAction_mul :
    torusHeckeAction (T * T') f = torusHeckeAction T (torusHeckeAction T' f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OverField"]
    m1["TorusOperators"]
    m2["OrdinaryHomologyDefs"]
    m3["Hecke"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Duality.OverField](../../LiftingRing/Duality/OverField.lean) · [TorusAction.TorusOperators](TorusOperators.lean) · [TameLevel.OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) · [Control.Hecke](../Control/Hecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorusOperators.lean](TorusOperators.lean) | [<code>torAt</code>](TorusOperators.lean#L13) | [<code>descendT</code>](TorusOperators.lean#L133) | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 1 | [Duality/OverField](../../LiftingRing/Duality/OverField.lean) → [TorusAction/TorusOperators](TorusOperators.lean) |
| OrdinaryHomologyDefs.lean | 1 | [TameLevel/OrdinaryHomologyDefs](../OrdinaryHomologyDefs.lean) → [TorusAction/TorusOperators](TorusOperators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Control | 1 | [TorusAction/TorusOperators](TorusOperators.lean) → [Control/Hecke](../Control/Hecke.lean) |
