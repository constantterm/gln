# Separation

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Separation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 820 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `meetDim_comm`

In this directory, [Separation.LargeDeviations](LargeDeviations.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace T : E . \mathsf{Sub} )$

The conclusion is

$$
\mathsf{meetDim} \thinspace h \thinspace S \thinspace T = \mathsf{meetDim} \thinspace h \thinspace T \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem meetDim_comm
    (S T : E.Sub) :
    meetDim h S T = meetDim h T S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["LargeDeviations"]
    m2["LocalIndependence"]
    m3["SeparatingFactors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Product.Reduction](../../Ground/Product/Reduction.lean) · [Separation.LargeDeviations](LargeDeviations.lean) · [Extension.LocalIndependence](../../Extension/LocalIndependence.lean) · [Separation.SeparatingFactors](SeparatingFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeDeviations.lean](LargeDeviations.lean) | [<code>meetDim</code>](LargeDeviations.lean#L14) | [<code>exists_tolerance</code>](LargeDeviations.lean#L147) | [Extension/LocalIndependence](../../Extension/LocalIndependence.lean) |
| [SeparatingFactors.lean](SeparatingFactors.lean) | [<code>product</code>](SeparatingFactors.lean#L80) | [<code>exists_regroup</code>](SeparatingFactors.lean#L140) | [LargeDeviations](LargeDeviations.lean) |
| [SeparatingFunction.lean](SeparatingFunction.lean) | [<code>IsSeparatingFunction</code>](SeparatingFunction.lean#L17) | [<code>exists_parts</code>](SeparatingFunction.lean#L96) | [SeparatingFactors](SeparatingFactors.lean) |
| [SetIntegrals.lean](SetIntegrals.lean) | [<code>integralOn</code>](SetIntegrals.lean#L14) | [<code>modLE_integralOn</code>](SetIntegrals.lean#L122) | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) |
| [SeparatedMarks.lean](SeparatedMarks.lean) | [<code>Stage</code>](SeparatedMarks.lean#L35) | [<code>Frobenius.IsCover.exists_separated</code>](SeparatedMarks.lean#L152) | [SetIntegrals](SetIntegrals.lean) |
| [Main.lean](Main.lean) | — | [<code>Frobenius.IsCover.exists_isExactCover</code>](Main.lean#L23) | [SeparatedMarks](SeparatedMarks.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 3 | [Marks/Defs](../Marks/Defs.lean) → [Separation/Main](Main.lean) |
| Cover | 2 | [Cover/FunctionLattice](../Cover/FunctionLattice.lean) → [Separation/SeparatingFunction](SeparatingFunction.lean) |
| Extension | 2 | [Extension/Defs](../../Extension/Defs.lean) → [Separation/Main](Main.lean) |
| Ground | 2 | [Subquotient/Amplification](../../Ground/Subquotient/Amplification.lean) → [Separation/SeparatedMarks](SeparatedMarks.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [Separation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generator.lean | 1 | [Separation/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |
