# Geometric Spaces

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.GeometricSpaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 808 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 19 def, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[GeometricSpaces/Main](Main.lean) → [ConjugateConnections/Family](../Family.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cut_rowAt_gen`

In this directory, [GeometricSpaces.JetsOfRows](JetsOfRows.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : K \cdot J = 0 )$

- $( x )$

The conclusion is

$$
\mathsf{cut} \thinspace N \thinspace ( \mathsf{rowAt} \thinspace \alpha \thinspace J \thinspace ( \mathsf{gen} \thinspace \alpha \thinspace K \thinspace N \thinspace x ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_rowAt_gen
    (hK : K * J = 0)
    (x) :
    cut N (rowAt α J (gen α K N x)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialGrowth"]
    m1["JetsOfRows"]
    m2["Comparison"]
    m3["GFunctionSpaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GeometricSpaces.ExponentialGrowth](ExponentialGrowth.lean) · [GeometricSpaces.JetsOfRows](JetsOfRows.lean) · [GeometricSpaces.Comparison](Comparison.lean) · [GeometricSpaces.GFunctionSpaces](GFunctionSpaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameOperations.lean](FrameOperations.lean) | — | [<code>expansion_pow</code>](FrameOperations.lean#L80) | [ConjugateConnections/Basic](../Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>solutions</code>](Defs.lean#L10) | — | [ConjugateConnections/Defs](../Defs.lean) |
| [ExponentialGrowth.lean](ExponentialGrowth.lean) | [<code>HasExponentialGrowth</code>](ExponentialGrowth.lean#L8) | [<code>fund_mem</code>](ExponentialGrowth.lean#L124) | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) |
| [JetsOfRows.lean](JetsOfRows.lean) | [<code>rowAt</code>](JetsOfRows.lean#L10) | [<code>norm_coeff_gen</code>](JetsOfRows.lean#L126) | [ExponentialGrowth](ExponentialGrowth.lean) |
| [Comparison.lean](Comparison.lean) | [<code>space</code>](Comparison.lean#L13) | [<code>Good.near</code>](Comparison.lean#L106) | [JetsOfRows](JetsOfRows.lean) |
| [GFunctionSpaces.lean](GFunctionSpaces.lean) | [<code>Presented</code>](GFunctionSpaces.lean#L11) | [<code>Presented.geometric</code>](GFunctionSpaces.lean#L53) | [Comparison](Comparison.lean) |
| [FramesForPairs.lean](FramesForPairs.lean) | [<code>copies</code>](FramesForPairs.lean#L14) | [<code>pairs_eq</code>](FramesForPairs.lean#L107) | [GFunctionSpaces](GFunctionSpaces.lean) |
| [Main.lean](Main.lean) | — | [<code>geometric_pairs</code>](Main.lean#L73) | [FramesForPairs](FramesForPairs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ConjugateConnections/Basic](../Basic.lean) → [GeometricSpaces/FrameOperations](FrameOperations.lean) |
| Basic | 1 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [GeometricSpaces/ExponentialGrowth](ExponentialGrowth.lean) |
| Boxes | 1 | [Boxes/Main](../Boxes/Main.lean) → [GeometricSpaces/GFunctionSpaces](GFunctionSpaces.lean) |
| Defs.lean | 1 | [ConjugateConnections/Defs](../Defs.lean) → [GeometricSpaces/Defs](Defs.lean) |
| Hull | 1 | [Use/Combo](../../Hull/Use/Combo.lean) → [GeometricSpaces/Comparison](Comparison.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [GeometricSpaces/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| Family.lean | 1 | [GeometricSpaces/Main](Main.lean) → [ConjugateConnections/Family](../Family.lean) |
| LucasCongruence.lean | 1 | [GeometricSpaces/Defs](Defs.lean) → [ConjugateConnections/LucasCongruence](../LucasCongruence.lean) |
