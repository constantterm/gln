# Two Scale Zeros

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.TwoScaleZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TwoScales](TwoScales.lean), imported by [TowerBranchPoint/ZerosNearCusps/Main](../ZerosNearCusps/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `n2_eta`

In this directory, [TwoScaleZeros.TwoScales](TwoScales.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace n )
$$

The conclusion is

$$
\mathsf{letI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n2_eta
    {n : ℕ}
    (G : GaussField₂ p n) :
    letI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuityOfZeros"]
    m1["TwoScales"]
    m2["IteratedUltrafilter"]
    m3["LeadingForms"]
    m4["Main"]
    m5["NearCuspidalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwoScaleZeros.ContinuityOfZeros](ContinuityOfZeros.lean) · [TwoScaleZeros.TwoScales](TwoScales.lean) · [ZerosNearCusps.IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) · [ZerosNearCusps.LeadingForms](../ZerosNearCusps/LeadingForms.lean) · [ZerosNearCusps.Main](../ZerosNearCusps/Main.lean) · [TowerBranchPoint.NearCuspidalPlace](../NearCuspidalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityOfZeros.lean](ContinuityOfZeros.lean) | — | [<code>n2_zero</code>](ContinuityOfZeros.lean#L15) | [CuspClasses/NearbyPoints](../../TowersToLine/CuspClasses/NearbyPoints.lean) |
| [TwoScales.lean](TwoScales.lean) | — | [<code>n2_main</code>](TwoScales.lean#L128) | [ContinuityOfZeros](ContinuityOfZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [BranchResidues/PointLimits](../../TowersToLine/BranchResidues/PointLimits.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| ZerosNearCusps | 2 | [ZerosNearCusps/IteratedUltrafilter](../ZerosNearCusps/IteratedUltrafilter.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [TwoScaleZeros/ContinuityOfZeros](ContinuityOfZeros.lean) |
| ZerosNearPlace.lean | 1 | [TowerBranchPoint/ZerosNearPlace](../ZerosNearPlace.lean) → [TwoScaleZeros/TwoScales](TwoScales.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TwoScaleZeros/TwoScales](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TwoScaleZeros/TwoScales.lean) |
| NearCuspidalPlace.lean | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| ZerosNearCusps | 1 | [TwoScaleZeros/TwoScales](TwoScales.lean) → [ZerosNearCusps/Main](../ZerosNearCusps/Main.lean) |
