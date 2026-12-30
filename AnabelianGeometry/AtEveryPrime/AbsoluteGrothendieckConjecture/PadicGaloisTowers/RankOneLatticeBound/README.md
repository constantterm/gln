# Rank One Lattice Bound

[Project guide](../../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLatticeBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGaloisTowers/RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLatticeBound/Main](Main.lean) → [RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tateBoundRankOneLattice_holds_atEveryPrime`

In this directory, [RankOneLatticeBound.Main](Main.lean#L68) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `tateBoundRankOneLatticeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateBoundRankOneLattice_holds_atEveryPrime :
    tateBoundRankOneLatticeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonBoundKey"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.RankOneLatticeBound.Main"]
    m2["Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PadicGaloisTowers.RankOneLatticeBound.Main"]
    m4["RankOneLeafTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankOneLatticeBound.EpsilonBoundKey](EpsilonBoundKey.lean) · [RankOneLatticeBound.Main](Main.lean) · [RankOneLatticeBound.Statement](Statement.lean) · [RankOneLatticeBound.Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Main.lean) · [RankOneLeafTheorem.Main](../RankOneLeafTheorem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tateBoundRankOneLatticeAtEveryPrime</code>](Statement.lean#L8) | — | [RankOneLatticeBound/Statement](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Statement.lean) |
| [EpsilonBoundKey.lean](EpsilonBoundKey.lean) | — | [<code>rankOne_epsilon_bound_key_atEveryPrime</code>](EpsilonBoundKey.lean#L11) | [RankOneLatticeBound/EpsilonBoundKey](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/EpsilonBoundKey.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeTateCondition_rankOneBase_atEveryPrime</code>](Main.lean#L72) | [EpsilonBoundKey](EpsilonBoundKey.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [RankOneLatticeBound/Main](../../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Main.lean) → [RankOneLatticeBound/Main](Main.lean) |
| CyclotomicTowerBound | 3 | [CyclotomicTowerBound/Main](../CyclotomicTowerBound/Main.lean) → [RankOneLatticeBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneLeafTheorem | 1 | [RankOneLatticeBound/Main](Main.lean) → [RankOneLeafTheorem/Main](../RankOneLeafTheorem/Main.lean) |
