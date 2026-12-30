# Place Stabilisers

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.PlaceStabilisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabilisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `place_stabilizers_atEveryPrime`

In this directory, [PlaceStabilisers.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `Plc_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_stabilizers_atEveryPrime
    (h : InAtEveryPrime p) :
    Plc_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.PlaceStabilisers.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.PlaceStabilisers.Main"]
    m2["Statement"]
    m3["Deductions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PlaceStabilisers.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/PlaceStabilisers/Main.lean) · [PlaceStabilisers.Main](Main.lean) · [ProPIsomorphisms.Statement](../Statement.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>place_stabilizers_atEveryPrime</code>](Main.lean#L10) | [PlaceStabilisers/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/PlaceStabilisers/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [PlaceStabilisers/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/PlaceStabilisers/Main.lean) → [PlaceStabilisers/Main](Main.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [PlaceStabilisers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [PlaceStabilisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
