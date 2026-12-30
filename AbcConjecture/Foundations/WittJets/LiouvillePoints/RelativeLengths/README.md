# Relative Lengths

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.RelativeLengths</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [Effective/FiltrationSteps/TruncatedIndexBounds](../../../../NumberFields/Effective/FiltrationSteps/TruncatedIndexBounds.lean). Follow that import in reverse to see the surrounding argument.

[RelativeLengths/OnePrime](OnePrime.lean) → [FiltrationSteps/TruncatedIndexBounds](../../../../NumberFields/Effective/FiltrationSteps/TruncatedIndexBounds.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_nonneg`

In this directory, [RelativeLengths.RelativeLength](RelativeLength.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : T . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
0 \le T . \mathsf{rk} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_nonneg
    (S : T.Sub ι) :
    0 ≤ T.rk S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pure"]
    m1["RelativeLength"]
    m2["IndexFunction"]
    m3["OnePrime"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSubobjects.Pure](../../../Places/ClosedSubobjects/Pure.lean) · [RelativeLengths.RelativeLength](RelativeLength.lean) · [Pure.IndexFunction](../../../Places/ClosedSubobjects/Pure/IndexFunction.lean) · [RelativeLengths.OnePrime](OnePrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeLength.lean](RelativeLength.lean) | — | [<code>mul_rk_le</code>](RelativeLength.lean#L68) | [ClosedSubobjects/Pure](../../../Places/ClosedSubobjects/Pure.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>windowLengthAtPrime</code>](OnePrime.lean#L18) | [<code>mul_rel_le</code>](OnePrime.lean#L64) | [RelativeLength](RelativeLength.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 4 | [FiltrationHeights/Local](../../../Places/FiltrationHeights/Local.lean) → [RelativeLengths/OnePrime](OnePrime.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [RelativeLengths/OnePrime](OnePrime.lean) → [FiltrationSteps/TruncatedIndexBounds](../../../../NumberFields/Effective/FiltrationSteps/TruncatedIndexBounds.lean) |
| LocalLength.lean | 1 | [RelativeLengths/OnePrime](OnePrime.lean) → [LiouvillePoints/LocalLength](../LocalLength.lean) |
