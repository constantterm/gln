# Triple Isometry

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.TripleIsometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [LiouvillePoints/PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean). Follow that import in reverse to see the surrounding argument.

[TripleIsometry/Places](Places.lean) → [PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_forall_add_mul`

In a related module on the import path, [PlaceSequences.PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Places"]
    m1["PlaceSequence"]
    m2["Variables"]
    m3["RealShear"]
    m4["OrderClasses"]
    m5["Basic"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[TripleIsometry.Places](Places.lean) · [PlaceSequences.PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean) · [TripleIsometry.Variables](Variables.lean) · [LimitSpace.RealShear](../LimitSpace/RealShear.lean) · [LiouvillePoints.OrderClasses](../../WittJets/LiouvillePoints/OrderClasses.lean) · [LiouvillePoints.Basic](../../WittJets/LiouvillePoints/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | — | [<code>tendsto_rate</code>](Variables.lean#L19) | [Variables/Sizes](../Variables/Sizes.lean) |
| [Places.lean](Places.lean) | — | [<code>mult_le</code>](Places.lean#L17) | [Variables](Variables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 2 | [LimitSpace/RealShear](../LimitSpace/RealShear.lean) → [TripleIsometry/Places](Places.lean) |
| Statement | 1 | [Statement/RingIdentity](../../Statement/RingIdentity.lean) → [TripleIsometry/Variables](Variables.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [TripleIsometry/Variables](Variables.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 1 | [TripleIsometry/Places](Places.lean) → [PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean) |
