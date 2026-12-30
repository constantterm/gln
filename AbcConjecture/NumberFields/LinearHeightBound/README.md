# Linear Height Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.LinearHeightBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/PlaneModel/Statements](../PlaneModel/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinearHeightBound/Statement](Statement.lean) → [PlaneModel/Statements](../PlaneModel/Statements.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul`

In a related module on the import path, [Lemmas.ResultantHomogeneous](../CurveHeightBound/Lemmas/ResultantHomogeneous.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace m : \mathbb{Z} \rbrace$

- $\lbrace u \thinspace v : ( \mathsf{BinaryFormRing} \thinspace K ) [ X ] \rbrace$

- $( \mathsf{hu} : \mathsf{HasWeight} \thinspace a \thinspace n \thinspace u )$

- $( \mathsf{hv} : \mathsf{HasWeight} \thinspace a \thinspace m \thinspace v )$

The conclusion is

$$
\mathsf{HasWeight} \thinspace a \thinspace ( n + m ) \thinspace ( u \cdot v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul
    {n m : ℤ}
    {u v : (BinaryFormRing K)[X]}
    (hu : HasWeight a n u)
    (hv : HasWeight a m v) :
    HasWeight a (n + m) (u * v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveHeight<br/>Bound.Statement"]
    m1["ResultantHomogeneous"]
    m2["LinearHeight<br/>Bound.Statement"]
    m3["Statements"]
    m4["NormMap"]
    m5["FromIntegralPoint"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[CurveHeightBound.Statement](../CurveHeightBound/Statement.lean) · [Lemmas.ResultantHomogeneous](../CurveHeightBound/Lemmas/ResultantHomogeneous.lean) · [LinearHeightBound.Statement](Statement.lean) · [PlaneModel.Statements](../PlaneModel/Statements.lean) · [Lemmas.NormMap](../CurveHeightBound/Lemmas/NormMap.lean) · [CurveHeightBound.FromIntegralPoint](../CurveHeightBound/FromIntegralPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CurveAffineAt</code>](Statement.lean#L7) | — | [CurveHeightBound/Statement](../CurveHeightBound/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 1 | [CurveHeightBound/Statement](../CurveHeightBound/Statement.lean) → [LinearHeightBound/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneModel | 1 | [LinearHeightBound/Statement](Statement.lean) → [PlaneModel/Statements](../PlaneModel/Statements.lean) |
