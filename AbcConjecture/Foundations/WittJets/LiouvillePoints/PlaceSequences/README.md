# Place Sequences

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.PlaceSequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [PlaceSequence](PlaceSequence.lean), imported by [WittJets/LiouvillePoints/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[PlaceSequences/PlaceSequence](PlaceSequence.lean) → [LiouvillePoints/Basic](../Basic.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_of_forall_add_mul`

In this directory, [PlaceSequences.PlaceSequence](PlaceSequence.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{R} \rbrace$

- $( K : \mathbb{R} )$

$$
( h : \forall \varepsilon : \mathbb{R}_{\ge 0} , 0 \lt \varepsilon \to \varepsilon \le 1 \to x \le y + \varepsilon \cdot K )
$$

The conclusion is

$$
x \le y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_forall_add_mul
    {x y : ℝ}
    (K : ℝ)
    (h : ∀ ε : ℝ≥0, 0 < ε → ε ≤ 1 → x ≤ y + ε * K) :
    x ≤ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderClasses"]
    m1["PlaceSequence"]
    m2["Places"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiouvillePoints.OrderClasses](../OrderClasses.lean) · [PlaceSequences.PlaceSequence](PlaceSequence.lean) · [TripleIsometry.Places](../../../Heights/TripleIsometry/Places.lean) · [LiouvillePoints.Basic](../Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceSequence.lean](PlaceSequence.lean) | [<code>rung</code>](PlaceSequence.lean#L83) | [<code>ladder</code>](PlaceSequence.lean#L103) | [LiouvillePoints/OrderClasses](../OrderClasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [TripleIsometry/Places](../../../Heights/TripleIsometry/Places.lean) → [PlaceSequences/PlaceSequence](PlaceSequence.lean) |
| OrderClasses.lean | 1 | [LiouvillePoints/OrderClasses](../OrderClasses.lean) → [PlaceSequences/PlaceSequence](PlaceSequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [PlaceSequences/PlaceSequence](PlaceSequence.lean) → [LiouvillePoints/Basic](../Basic.lean) |
