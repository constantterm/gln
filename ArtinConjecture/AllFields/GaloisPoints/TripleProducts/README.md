# Triple Products

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.TripleProducts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [Triple](Triple.lean), imported by [AllFields/GaloisPoints/TurnPairs](../TurnPairs.lean). Follow that import in reverse to see the surrounding argument.

[TripleProducts/Triple](Triple.lean) → [GaloisPoints/TurnPairs](../TurnPairs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_collides`

In this directory, [TripleProducts.Triple](Triple.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : z . \mathsf{pt} . \mathsf{Apart} \thinspace v )$

The conclusion is

$$
\neg \forall g \in \mathsf{Dec} \thinspace v , z . \mathsf{pt} . \chi \thinspace j . \mathsf{castSucc} \thinspace g = z . \mathsf{pt} . \chi \thinspace j . \mathsf{succ} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_collides
    (A : z.pt.Apart v) :
    ¬ ∀ g ∈ Dec v, z.pt.χ j.castSucc g = z.pt.χ j.succ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heisenberg"]
    m1["Triple"]
    m2["Wronskian"]
    m3["Links"]
    m4["TurnPairs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TripleProducts.Heisenberg](Heisenberg.lean) · [TripleProducts.Triple](Triple.lean) · [TripleProducts.Wronskian](Wronskian.lean) · [SelmerClasses.Links](../../BaseChange/SelmerClasses/Links.lean) · [GaloisPoints.TurnPairs](../TurnPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heisenberg.lean](Heisenberg.lean) | [<code>Heis</code>](Heisenberg.lean#L8) | [<code>exists_e</code>](Heisenberg.lean#L138) | [GaloisPoints/InitialPointDefs](../InitialPointDefs.lean) |
| [Wronskian.lean](Wronskian.lean) | — | [<code>exists_wronskian</code>](Wronskian.lean#L99) | [GaloisPoints/TurnDefs](../TurnDefs.lean) |
| [Triple.lean](Triple.lean) | [<code>term</code>](Triple.lean#L26) | [<code>play_pair</code>](Triple.lean#L180) | [Wronskian](Wronskian.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 4 | [SelmerClasses/Links](../../BaseChange/SelmerClasses/Links.lean) → [TripleProducts/Triple](Triple.lean) |
| DiamondRationalFunction.lean | 1 | [GaloisPoints/DiamondRationalFunction](../DiamondRationalFunction.lean) → [TripleProducts/Triple](Triple.lean) |
| FreePoints.lean | 1 | [GaloisPoints/FreePoints](../FreePoints.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |
| InitialPointDefs.lean | 1 | [GaloisPoints/InitialPointDefs](../InitialPointDefs.lean) → [TripleProducts/Heisenberg](Heisenberg.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TurnPairs.lean | 1 | [TripleProducts/Triple](Triple.lean) → [GaloisPoints/TurnPairs](../TurnPairs.lean) |
