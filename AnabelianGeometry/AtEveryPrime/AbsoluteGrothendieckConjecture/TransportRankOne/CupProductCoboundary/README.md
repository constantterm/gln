# Cup Product Coboundary

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.CupProductCoboundary</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CupProductCoboundary/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cupProductCoboundaryImplication_holds_atEveryPrime`

In this directory, [CupProductCoboundary.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CupProductCoboundaryReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cupProductCoboundaryImplication_holds_atEveryPrime :
    CupProductCoboundaryReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.CupProductCoboundary.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.CupProductCoboundary.Main"]
    m3["TransportRankOne.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [CupProductCoboundary.Main](Main.lean) · [CupProductCoboundary.Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/CupProductCoboundary/Main.lean) · [TransportRankOne.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cupProductCoboundaryImplication_holds_atEveryPrime</code>](Main.lean#L10) | [CupProductCoboundary/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/CupProductCoboundary/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CupProductCoboundary/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/CupProductCoboundary/Main.lean) → [CupProductCoboundary/Main](Main.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [CupProductCoboundary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CupProductCoboundary/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
