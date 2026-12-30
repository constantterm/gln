# Growth And Vanishing

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.GrowthAndVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GrowthAndVanishing/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `division_by_logarithms_atEveryPrime`

In this directory, [GrowthAndVanishing.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `TransportAuxiliaryImplicationAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem division_by_logarithms_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    TransportAuxiliaryImplicationAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.GrowthAndVanishing.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.GrowthAndVanishing.Main"]
    m3["TransportRankOne.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [GrowthAndVanishing.Main](Main.lean) · [GrowthAndVanishing.Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/GrowthAndVanishing/Main.lean) · [TransportRankOne.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>division_by_logarithms_atEveryPrime</code>](Main.lean#L10) | [GrowthAndVanishing/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/GrowthAndVanishing/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GrowthAndVanishing/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/GrowthAndVanishing/Main.lean) → [GrowthAndVanishing/Main](Main.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [GrowthAndVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GrowthAndVanishing/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
