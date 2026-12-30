# Vojta Dual

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.VojtaDual</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [NumberFields/AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean). Follow that import in reverse to see the surrounding argument.

[VojtaDual/Constants](Constants.lean) → [AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_tower_le`

In this directory, [VojtaDual.Constants](Constants.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace Y : \mathbb{N} \rbrace$

- $( \mathsf{hc} : c \le \mathsf{tower} \thinspace 2 \thinspace Y )$

The conclusion is

$$
c \cdot \mathsf{tower} \thinspace 3 \thinspace Y \le \mathsf{tower} \thinspace 3 \thinspace ( Y + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_tower_le
    {c Y : ℕ}
    (hc : c ≤ tower 2 Y) :
    c * tower 3 Y ≤ tower 3 (Y + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairStatements"]
    m1["Constants"]
    m2["VojtaDualInequality"]
    m3["Assembly"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AlgebraicPoints.PairStatements](../PairStatements.lean) · [VojtaDual.Constants](Constants.lean) · [AlgebraicPoints.VojtaDualInequality](../VojtaDualInequality.lean) · [AlgebraicPoints.Assembly](../Assembly.lean) · [AlgebraicPoints.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>numbers_le</code>](Constants.lean#L125) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [FixedLevels.lean](FixedLevels.lean) | — | [<code>vojtaDual_of_levels</code>](FixedLevels.lean#L33) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Threshold.lean](Threshold.lean) | — | [<code>threshold_nonneg</code>](Threshold.lean#L47) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 3 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [VojtaDual/Constants](Constants.lean) |
| HeightInequalities | 1 | [VojtaInequality/DualDerivations](../../HeightInequalities/Effective/VojtaInequality/DualDerivations.lean) → [VojtaDual/FixedLevels](FixedLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VojtaDualInequality.lean | 3 | [VojtaDual/Constants](Constants.lean) → [AlgebraicPoints/VojtaDualInequality](../VojtaDualInequality.lean) |
