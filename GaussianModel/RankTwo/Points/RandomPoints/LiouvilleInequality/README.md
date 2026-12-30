# Liouville Inequality

[Project guide](../../../../../README.md) · [Up to RandomPoints](../README.md)

<code>GaussianModel.RankTwo.Points.RandomPoints.LiouvilleInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 6 abbrev, 3 instance, 29 theorem.

## Reading path

One exit from this directory is [SmallPoints](SmallPoints.lean), imported by [Points/RandomPoints/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[LiouvilleInequality/SmallPoints](SmallPoints.lean) → [RandomPoints/Generic](../Generic.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `first`

In this directory, [LiouvilleInequality.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Rules} \thinspace W \rbrace$

- $( s : \mathsf{SameMeans} \thinspace Y )$

The conclusion is

$$
\exists C \gt 0 , \mathsf{Liouville} \thinspace Y \thinspace 0 \thinspace \mathsf{firstLeg} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem first
    {Y : Rules W}
    (s : SameMeans Y) :
    ∃ C > 0, Liouville Y 0 firstLeg C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallPoints"]
    m1["LiouvilleInequality.Main"]
    m2["Defs"]
    m3["Sequences"]
    m4["Clusters.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiouvilleInequality.SmallPoints](SmallPoints.lean) · [LiouvilleInequality.Main](Main.lean) · [MirrorSymmetry.Defs](../MirrorSymmetry/Defs.lean) · [RandomPoints.Sequences](../Sequences.lean) · [Clusters.Main](../../../FatPointMass/Clusters/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TermDefects.lean](TermDefects.lean) | [<code>Term</code>](TermDefects.lean#L12) | [<code>exists_lossMod_le</code>](TermDefects.lean#L87) | [ValuedLimits/Basic](../../../Foundations/ValuedLimits/Basic.lean) |
| [RandomNearLeg.lean](RandomNearLeg.lean) | [<code>Gentle</code>](RandomNearLeg.lean#L24) | [<code>Gentle.mean_le</code>](RandomNearLeg.lean#L39) | [RandomPoints/DyadicLegs](../DyadicLegs.lean) |
| [SmallPoints.lean](SmallPoints.lean) | [<code>HasWeights</code>](SmallPoints.lean#L18) | [<code>exists_small_le</code>](SmallPoints.lean#L105) | [RandomNearLeg](RandomNearLeg.lean) |
| [Main.lean](Main.lean) | [<code>firstLeg</code>](Main.lean#L13) | [<code>second</code>](Main.lean#L71) | [SmallPoints](SmallPoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ValuedLimits/LiouvilleInequality](../../../Foundations/ValuedLimits/LiouvilleInequality.lean) → [LiouvilleInequality/SmallPoints](SmallPoints.lean) |
| Sequences.lean | 2 | [RandomPoints/Sequences](../Sequences.lean) → [LiouvilleInequality/Main](Main.lean) |
| DyadicLegs.lean | 1 | [RandomPoints/DyadicLegs](../DyadicLegs.lean) → [LiouvilleInequality/RandomNearLeg](RandomNearLeg.lean) |
| FatPointMass | 1 | [FatPointMass/Clusters](../../../FatPointMass/Clusters.lean) → [LiouvilleInequality/TermDefects](TermDefects.lean) |
| MirrorSymmetry | 1 | [MirrorSymmetry/Defs](../MirrorSymmetry/Defs.lean) → [LiouvilleInequality/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 1 | [LiouvilleInequality/Main](Main.lean) → [Clusters/Main](../../../FatPointMass/Clusters/Main.lean) |
| Generic.lean | 1 | [LiouvilleInequality/SmallPoints](SmallPoints.lean) → [RandomPoints/Generic](../Generic.lean) |
| Heights | 1 | [LiouvilleInequality/SmallPoints](SmallPoints.lean) → [Sizes/Points](../../../Heights/Sizes/Points.lean) |
