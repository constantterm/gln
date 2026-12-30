# Vertex Stabilisers

[Project guide](../../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.VertexStabilisers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime`

In this directory, [VertexStabilisers.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `WeakMarkingCharacterEqChiOnOpenAtEveryPrime`, $\mathbf{N2}$ denotes `NodeGivesChiOnH2AtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime
    (hW : WeakMarkingCharacterEqChiOnOpenAtEveryPrime p) :
    NodeGivesChiOnH2AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagStabilisers"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.VertexStabilisers.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.WeakMarkings.VertexStabilisers.Main"]
    m3["HomologyCharacter.Main"]
    m4["WeakMarkings.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VertexStabilisers.FlagStabilisers](FlagStabilisers.lean) · [VertexStabilisers.Main](Main.lean) · [VertexStabilisers.Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/Main.lean) · [HomologyCharacter.Main](../../HomologyCharacter/Main.lean) · [WeakMarkings.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagStabilisers.lean](FlagStabilisers.lean) | — | [<code>flag_stabiliser_pw_and_vertex_decomposition_atEveryPrime</code>](FlagStabilisers.lean#L13) | [VertexStabilisers/FlagStabilisers](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/FlagStabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeGivesChiOnH2_of_weakHypothesesSuffice_atEveryPrime</code>](Main.lean#L14) | [FlagStabilisers](FlagStabilisers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [VertexStabilisers/Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/VertexStabilisers/Main.lean) → [VertexStabilisers/Main](Main.lean) |
| HomologyCharacter | 1 | [HomologyCharacter/Main](../../HomologyCharacter/Main.lean) → [VertexStabilisers/Main](Main.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [VertexStabilisers/FlagStabilisers](FlagStabilisers.lean) |
| Statement.lean | 1 | [WeakMarkings/Statement](../Statement.lean) → [VertexStabilisers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [VertexStabilisers/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |
