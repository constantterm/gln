# Two Scale Zeros

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.TwoScaleZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TwoScales](TwoScales.lean), imported by [TowerBranchPoint/ZerosNearCusps/Main](../ZerosNearCusps/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `n2_one_atEveryPrime`

In this directory, [TwoScaleZeros.TwoScales](TwoScales.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( J \thinspace J^{\prime} : \mathsf{Set} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( \mathsf{hJ} : J^{\prime} = J )$

Here $\mathbf{N1}$ denotes `ZerosTendToPlaceWithExponents`, $\mathbf{N2}$ denotes `cm_ex`.

The conclusion is

$$
\mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p \thinspace J^{\prime} \thinspace ( \mathsf{Cm} . \mathbf{N2} \thinspace J ) \thinspace ( \mathsf{hyperfilter} \thinspace \mathbb{N} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n2_one_atEveryPrime
    (h : InAtEveryPrime p)
    {n : ℕ}
    (J J' : Set (Fin n))
    (hJ : J' = J) :
    ZerosTendToPlaceWithExponents₂AtEveryPrime p J' (Cm.cm_ex J) (hyperfilter ℕ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.TwoScaleZeros.TwoScales"]
    m2["LimitPlace"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.TwoScaleZeros.TwoScales"]
    m4["Main"]
    m5["NearCuspidalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Defs](../Defs.lean) · [TwoScaleZeros.TwoScales](TwoScales.lean) · [CuspClasses.LimitPlace](../../TowersToLine/CuspClasses/LimitPlace.lean) · [TwoScaleZeros.TwoScales](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) · [ZerosNearCusps.Main](../ZerosNearCusps/Main.lean) · [TowerBranchPoint.NearCuspidalPlace](../NearCuspidalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoScales.lean](TwoScales.lean) | — | [<code>n2_main_atEveryPrime</code>](TwoScales.lean#L46) | [TwoScaleZeros/TwoScales](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [BranchResidues/PointLimits](../../TowersToLine/BranchResidues/PointLimits.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| AbsoluteGrothendieckConjecture | 1 | [TwoScaleZeros/TwoScales](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| ZerosNearPlace.lean | 1 | [TowerBranchPoint/ZerosNearPlace](../ZerosNearPlace.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearCuspidalPlace.lean | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) |
