# Weak Curve

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.WeakCurve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,303 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 class, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Fermat](Fermat.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[WeakCurve/Fermat](Fermat.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isBaseCurveOf_one`

In this directory, [WeakCurve.Dilation](Dilation.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{one} : E . \mathsf{dim} = 1 )$

The conclusion is

$$
\mathsf{IsBaseCurveOf} \thinspace P \thinspace 1 \thinspace T \leftrightarrow \mathsf{IsBaseCurve} \thinspace P \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBaseCurveOf_one
    (one : E.dim = 1) :
    IsBaseCurveOf P 1 T ↔ IsBaseCurve P T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Dilation"]
    m2["ExactHeights"]
    m3["Divisor.Basic"]
    m4["WeakCurve.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cover.Defs](../Defs.lean) · [WeakCurve.Dilation](Dilation.lean) · [BaseCurve.ExactHeights](../../BaseCurve/ExactHeights.lean) · [Divisor.Basic](../Divisor/Basic.lean) · [WeakCurve.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSpace</code>](Defs.lean#L14) | — | [Subquotient/Subquotient](../../Ground/Subquotient/Subquotient.lean) |
| [Dilation.lean](Dilation.lean) | [<code>IsBaseCurveOf</code>](Dilation.lean#L74) | [<code>IsPrecurve.isBaseCurve_dilate</code>](Dilation.lean#L141) | [BaseCurve/ExactHeights](../../BaseCurve/ExactHeights.lean) |
| [Basic.lean](Basic.lean) | — | [<code>map_sum</code>](Basic.lean#L124) | [Dilation](Dilation.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | — | [<code>exists_slopes_base</code>](BaseDivisors.lean#L164) | [Basic](Basic.lean) |
| [Fermat.lean](Fermat.lean) | [<code>Touches</code>](Fermat.lean#L112) | [<code>exists_touches_atBot</code>](Fermat.lean#L192) | [Basic](Basic.lean) |
| [Operations.lean](Operations.lean) | — | [<code>exists_tensor</code>](Operations.lean#L225) | [Fermat](Fermat.lean) |
| [Limit.lean](Limit.lean) | [<code>limitSections</code>](Limit.lean#L21) | [<code>limit</code>](Limit.lean#L111) | [Operations](Operations.lean) |
| [Shift.lean](Shift.lean) | [<code>IsShift</code>](Shift.lean#L37) | [<code>IsWeakCurveIn.exists_shift</code>](Shift.lean#L207) | [Operations](Operations.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [WeakCurve/Fermat](Fermat.lean) |
| Divisor | 5 | [Divisor/Approximation](../Divisor/Approximation.lean) → [WeakCurve/Basic](Basic.lean) |
| BaseCurve | 3 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [WeakCurve/Limit](Limit.lean) |
| WeilPairing | 3 | [NullDivisors/Completion](../../WeilPairing/NullDivisors/Completion.lean) → [WeakCurve/BaseDivisors](BaseDivisors.lean) |
| Defs.lean | 2 | [Cover/Defs](../Defs.lean) → [WeakCurve/Defs](Defs.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheet | 13 | [WeakCurve/Defs](Defs.lean) → [Sheet/Main](../Sheet/Main.lean) |
| DegreeLowering | 4 | [WeakCurve/BaseDivisors](BaseDivisors.lean) → [DegreeLowering/Limit](../DegreeLowering/Limit.lean) |
| FarFibre | 4 | [WeakCurve/BaseDivisors](BaseDivisors.lean) → [FarFibre/Fibre](../FarFibre/Fibre.lean) |
| Product | 4 | [WeakCurve/Defs](Defs.lean) → [Product/BoundedSlopes](../Product/BoundedSlopes.lean) |
| Quadratic | 4 | [WeakCurve/Shift](Shift.lean) → [Quadratic/Multiplication](../Quadratic/Multiplication.lean) |
