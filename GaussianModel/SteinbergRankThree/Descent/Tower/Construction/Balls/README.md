# Balls

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls</code>

**Scope.** 3 local files, 19 Lean files including subdirectories, 1,287 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Existence/Smoothing/Defs](../Existence/Smoothing/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Defs](Defs.lean) → [Smoothing/Defs](../Existence/Smoothing/Defs.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `proper_map`

In this directory, [Balls.VanishingAtCentre](VanishingAtCentre.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Hom} \thinspace K^{\prime} )$

The conclusion is

$$
( O . \mathsf{map} \thinspace f ) . \mathsf{Proper} \thinspace B \leftrightarrow O . \mathsf{Proper} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proper_map
    (f : K.Hom K') :
    (O.map f).Proper B ↔ O.Proper B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["VanishingAtCentre"]
    m2["Centre"]
    m3["Pointwise"]
    m4["Main"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Balls.Defs](Defs.lean) · [Balls.VanishingAtCentre](VanishingAtCentre.lean) · [Balls.Centre](../../../../../RankTwo/Multipliers/Balls/Centre.lean) · [GaussianFlags.Pointwise](GaussianFlags/Pointwise.lean) · [Divisor.Main](Divisor/Main.lean) · [Taylor.Basic](../Jets/Taylor/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Divisor](Divisor/README.md) | 2 | [<code>divisor_le_add</code>](Divisor/Main.lean#L77) |
| [GaussianFlags](GaussianFlags/README.md) | 3 | [<code>eventually_share_gauss</code>](GaussianFlags/Pointwise.lean#L40) |
| [Generic](Generic/README.md) | 4 | [<code>eventually_small</code>](Generic/Main.lean#L7) |
| [SmallBalls](SmallBalls/README.md) | 7 | [<code>error_hamming</code>](SmallBalls/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGeneric</code>](Defs.lean#L31) | — | [Construction/Members](../Members.lean) |
| [VanishingAtCentre.lean](VanishingAtCentre.lean) | — | [<code>proper_map</code>](VanishingAtCentre.lean#L41) | [Defs](Defs.lean) |
| [ErrorCalculus.lean](ErrorCalculus.lean) | — | [<code>Proper.isExact</code>](ErrorCalculus.lean#L113) | [Divisor/Main](Divisor/Main.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 28 | [Balls/Defs](../../../../../RankTwo/Multipliers/Balls/Defs.lean) → [Balls/Defs](Defs.lean) |
| BallMass | 1 | [BallMass/Main](../../BallMass/Main.lean) → [SmallBalls/Mass](SmallBalls/Mass.lean) |
| Members.lean | 1 | [Construction/Members](../Members.lean) → [Balls/Defs](Defs.lean) |
| SkewSubsheaves.lean | 1 | [Construction/SkewSubsheaves](../SkewSubsheaves.lean) → [Generic/FlagProductSections](Generic/FlagProductSections.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 8 | [Balls/Defs](Defs.lean) → [Smoothing/Defs](../Existence/Smoothing/Defs.lean) |
| Jets | 8 | [SmallBalls/FieldIndependence](SmallBalls/FieldIndependence.lean) → [Jets/FatPointExistence](../Jets/FatPointExistence.lean) |
| Nagata | 5 | [SmallBalls/Main](SmallBalls/Main.lean) → [Nagata/ConditionCount](../Nagata/ConditionCount.lean) |
| CommonClass | 2 | [Balls/Defs](Defs.lean) → [CommonClass/Defs](../CommonClass/Defs.lean) |
| JetTails | 1 | [Generic/Main](Generic/Main.lean) → [JetTails/Defs](../JetTails/Defs.lean) |
