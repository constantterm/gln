# Xi Regular Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.XiRegularPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[XiRegularPoints/Basic](Basic.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPos.isForm_iff`

In a related module on the import path, [MainConjecture.Position](../../../AllFields/EveryField/MainConjecture/Position.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{IsPos} \thinspace t \thinspace j \thinspace f \thinspace r \thinspace c )$

- $( \mathsf{hp} : p \ne 2 )$

- $( h : \mathsf{AtEdge} \thinspace f \thinspace r )$

The conclusion is

$$
\mathsf{IsForm} \thinspace t \thinspace j \thinspace f \thinspace r \thinspace d \leftrightarrow \mathsf{Spanned} \thinspace f \thinspace r \thinspace c \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPos.isForm_iff
    (k : IsPos t j f r c)
    (hp : p ≠ 2)
    (h : AtEdge f r) :
    IsForm t j f r d ↔ Spanned f r c d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Position"]
    m1["Basic"]
    m2["GlobalTwistDefs"]
    m3["PointsAndMoments"]
    m4["Retractions"]
    m5["CharacterPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[MainConjecture.Position](../../../AllFields/EveryField/MainConjecture/Position.lean) · [XiRegularPoints.Basic](Basic.lean) · [Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [Monodromy.PointsAndMoments](../../../AllFields/Monodromy/PointsAndMoments.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) · [Monodromy.CharacterPoints](../../../AllFields/Monodromy/CharacterPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualRowsTransfer.lean](DualRowsTransfer.lean) | — | [<code>on_map</code>](DualRowsTransfer.lean#L69) | [MainConjecture/Position](../../../AllFields/EveryField/MainConjecture/Position.lean) |
| [Basic.lean](Basic.lean) | — | [<code>regular_base</code>](Basic.lean#L33) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [XiRegularPoints/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [XiRegularPoints/Basic](Basic.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |
