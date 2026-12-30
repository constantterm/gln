# Norm Bounds

[Project guide](../../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorBound.NormBounds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [EntryBound](EntryBound.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[NormBounds/EntryBound](EntryBound.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `boundFromParts_holds_atEveryPrime`

In this directory, [NormBounds.EntryBound](EntryBound.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

The conclusion is

$$
\mathsf{BoundFromParts}_{2} \mathsf{AtEveryPrime} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundFromParts_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    BoundFromParts₂AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorBound.NormBounds.EntryBound"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorBound.NormBounds.EntryBound"]
    m2["Part01"]
    m3["Defs"]
    m4["Bound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NormBounds.EntryBound](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/NormBounds/EntryBound.lean) · [NormBounds.EntryBound](EntryBound.lean) · [FreeBasis.Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) · [SenOperatorBound.Defs](../Defs.lean) · [SenOperatorBound.Bound](../Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntryBound.lean](EntryBound.lean) | — | [<code>boundFromParts_holds_atEveryPrime</code>](EntryBound.lean#L11) | [NormBounds/EntryBound](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/NormBounds/EntryBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [NormBounds/EntryBound](../../../../AbsoluteGrothendieckConjecture/SenOperatorBound/NormBounds/EntryBound.lean) → [NormBounds/EntryBound](EntryBound.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [NormBounds/EntryBound](EntryBound.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [NormBounds/EntryBound](EntryBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 1 | [NormBounds/EntryBound](EntryBound.lean) → [SenOperatorBound/Bound](../Bound.lean) |
