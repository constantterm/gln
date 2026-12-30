# Order Twist

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.OrderTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [ResidueIndexing](ResidueIndexing.lean), imported by [WittJets/LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[OrderTwist/ResidueIndexing](ResidueIndexing.lean) → [LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rate`

In this directory, [OrderTwist.Twist](Twist.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace A : \mathbb{R} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists v : \mathbb{R} , 0 \lt v \land v \cdot M \le \varepsilon \land A \cdot v^{( 1 / 4 : \mathbb{R} )} \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rate
    (M A : ℝ)
    {ε : ℝ}
    (hε : 0 < ε) :
    ∃ v : ℝ, 0 < v ∧ v * M ≤ ε ∧ A * v ^ (1 / 4 : ℝ) ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Twist"]
    m2["HeightLowerBound"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OrderTwist.Places](Places.lean) · [OrderTwist.Twist](Twist.lean) · [LiouvillePoints.HeightLowerBound](../HeightLowerBound.lean) · [LiouvillePoints.Basic](../Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueIndexing.lean](ResidueIndexing.lean) | — | [<code>exists_indepGroups</code>](ResidueIndexing.lean#L70) | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) |
| [Places.lean](Places.lean) | [<code>sizes</code>](Places.lean#L16) | [<code>exists_places</code>](Places.lean#L58) | [ResidueIndexing](ResidueIndexing.lean) |
| [Twist.lean](Twist.lean) | — | [<code>rpow_mul_le</code>](Twist.lean#L106) | [Places](Places.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) → [OrderTwist/ResidueIndexing](ResidueIndexing.lean) |
| CongruentConfigurations.lean | 1 | [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) → [OrderTwist/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightLowerBound.lean | 2 | [OrderTwist/ResidueIndexing](ResidueIndexing.lean) → [LiouvillePoints/HeightLowerBound](../HeightLowerBound.lean) |
