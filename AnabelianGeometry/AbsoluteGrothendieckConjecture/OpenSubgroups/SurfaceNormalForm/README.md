# Surface Normal Form

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.SurfaceNormalForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 496 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 theorem, 34 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceNormalForm/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zmodCharacterValue_inv`

In this directory, [SurfaceNormalForm.NormalForm](NormalForm.lean#L42) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G )$

Here $\mathbf{N1}$ denotes `zmodCharacterValue`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{ch} \thinspace x^{-1} = - \mathbf{N1} \thinspace \mathsf{ch} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma zmodCharacterValue_inv
    (x : G) :
    zmodCharacterValue ch x⁻¹ = - zmodCharacterValue ch x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moves"]
    m1["NormalForm"]
    m2["NormalFormInduction"]
    m3["SurfaceSystem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SurfaceNormalForm.Moves](Moves.lean) · [SurfaceNormalForm.NormalForm](NormalForm.lean) · [SurfaceNormalForm.NormalFormInduction](NormalFormInduction.lean) · [SurfaceNormalForm.SurfaceSystem](SurfaceSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moves.lean](Moves.lean) | [<code>pairListMove</code>](Moves.lean#L35) | [<code>c_mul_c_mixingMove</code>](Moves.lean#L175) | <code>Mathlib</code> |
| [NormalForm.lean](NormalForm.lean) | [<code>pairMoveRelated</code>](NormalForm.lean#L8) | [<code>exists_pairMoveRelated_value_zero_neg_one</code>](NormalForm.lean#L69) | [Moves](Moves.lean) |
| [NormalFormInduction.lean](NormalFormInduction.lean) | — | [<code>exists_pairMoveRelated_normalForm</code>](NormalFormInduction.lean#L56) | [NormalForm](NormalForm.lean) |
| [SurfaceSystem.lean](SurfaceSystem.lean) | [<code>isSurfacePairList</code>](SurfaceSystem.lean#L10) | [<code>om_eq_pairListForm_ofFn</code>](SurfaceSystem.lean#L84) | [NormalFormInduction](NormalFormInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceSystemNormalForm_holds</code>](Main.lean#L6) | [SurfaceSystem](SurfaceSystem.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalFormStatement.lean | 1 | [OpenSubgroups/NormalFormStatement](../NormalFormStatement.lean) → [SurfaceNormalForm/SurfaceSystem](SurfaceSystem.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [SurfaceNormalForm/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| Main.lean | 1 | [SurfaceNormalForm/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
