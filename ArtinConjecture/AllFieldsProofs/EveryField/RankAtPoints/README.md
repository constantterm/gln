# Rank At Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RankAtPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [EveryField/Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[RankAtPoints/Minors](Minors.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_add`

In this directory, [RankAtPoints.Minors](Minors.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Form} \thinspace G \thinspace \iota \thinspace A )$

- $( z \thinspace w : G \to \iota \to A )$

The conclusion is

$$
c . \mathsf{val} \thinspace ( z + w ) = c . \mathsf{val} \thinspace z + c . \mathsf{val} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_add
    (c : Form G ι A)
    (z w : G → ι → A) :
    c.val (z + w) = c.val z + c.val w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositionDefs"]
    m1["Minors"]
    m2["Lemmas"]
    m3["TrivialZero"]
    m4["InnerPoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MainConjecture.PositionDefs](../../../AllFields/EveryField/MainConjecture/PositionDefs.lean) · [RankAtPoints.Minors](Minors.lean) · [Companions.Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) · [Companions.TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) · [ParallelLocusPoints.InnerPoint](../../../AllFields/EveryField/Companions/ParallelLocusPoints/InnerPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | — | [<code>regular_map</code>](Minors.lean#L127) | [MainConjecture/PositionDefs](../../../AllFields/EveryField/MainConjecture/PositionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MainConjecture/PositionDefs](../../../AllFields/EveryField/MainConjecture/PositionDefs.lean) → [RankAtPoints/Minors](Minors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankAtPoints/Minors](Minors.lean) → [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
