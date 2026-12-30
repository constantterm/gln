# Retraction Representations

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RetractionRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Components](Components.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[RetractionRepresentations/Components](Components.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_loc`

In this directory, [RetractionRepresentations.Components](Components.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : B . \mathsf{PrimesAboveP} \thinspace F . K )$

- $( g )$

The conclusion is

$$
\mathsf{cl} \thinspace F . G \thinspace T . \mathsf{set} \thinspace ( B . \mathsf{dec} \thinspace v . \mathsf{emb} \thinspace g . 1 ) = T . \mathsf{toCl} \thinspace ( B . \mathsf{loc} \thinspace F . K \thinspace v . \mathsf{emb} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_loc
    (v : B.PrimesAboveP F.K)
    (g) :
    cl F.G T.set (B.dec v.emb g.1) = T.toCl (B.loc F.K v.emb g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["Components"]
    m2["Annihilation"]
    m3["Edge"]
    m4["Retractions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [RetractionRepresentations.Components](Components.lean) · [MainConjecture.Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) · [Determinant.Edge](../../../AllFields/EveryField/MainConjecture/Determinant/Edge.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>scal</code>](Components.lean#L35) | [<code>isPos_away</code>](Components.lean#L92) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [RetractionRepresentations/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RetractionRepresentations/Components](Components.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |
