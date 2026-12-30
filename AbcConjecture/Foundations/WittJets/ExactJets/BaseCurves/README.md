# Base Curves

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.BaseCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 563 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 abbrev, 65 theorem.

## Reading path

One exit from this directory is [NormBound](NormBound.lean), imported by [WittJets/ExactJets/BaseCurves](../BaseCurves.lean). Follow that import in reverse to see the surrounding argument.

[BaseCurves/NormBound](NormBound.lean) → [ExactJets/BaseCurves](../BaseCurves.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `slopeSubmodule_le_plane`

In this directory, [BaseCurves.NormBound](NormBound.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\mathsf{slopeSubmodule} \thinspace g \thinspace s \le \mathsf{plane} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slopeSubmodule_le_plane
    (s) :
    slopeSubmodule g s ≤ plane g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThreeNodeCurves"]
    m1["NormBound"]
    m2["Gradings"]
    m3["BaseCurves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BaseCurves.ThreeNodeCurves](ThreeNodeCurves.lean) · [BaseCurves.NormBound](NormBound.lean) · [ExactJets.Gradings](../Gradings.lean) · [ExactJets.BaseCurves](../BaseCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeNodeCurves.lean](ThreeNodeCurves.lean) | — | [<code>fix_hInf</code>](ThreeNodeCurves.lean#L165) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |
| [NormBound.lean](NormBound.lean) | [<code>plane</code>](NormBound.lean#L12) | [<code>nrm_curve_zero</code>](NormBound.lean#L82) | [ThreeNodeCurves](ThreeNodeCurves.lean) |
| [Additivity.lean](Additivity.lean) | [<code>tile</code>](Additivity.lean#L28) | [<code>sum_inner_baseFiber_le</code>](Additivity.lean#L211) | [ThreeNodeCurves](ThreeNodeCurves.lean) |
| [TileCurves.lean](TileCurves.lean) | — | [<code>pip_gam_mul_le_inner_of_passes_tile_tests</code>](TileCurves.lean#L53) | [Additivity](Additivity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [BaseCurves/ThreeNodeCurves](ThreeNodeCurves.lean) |
| Gradings.lean | 1 | [ExactJets/Gradings](../Gradings.lean) → [BaseCurves/NormBound](NormBound.lean) |
| JetProjection.lean | 1 | [ExactJets/JetProjection](../JetProjection.lean) → [BaseCurves/Additivity](Additivity.lean) |
| TileCurves.lean | 1 | [ExactJets/TileCurves](../TileCurves.lean) → [BaseCurves/Additivity](Additivity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseCurves.lean | 2 | [BaseCurves/NormBound](NormBound.lean) → [ExactJets/BaseCurves](../BaseCurves.lean) |
