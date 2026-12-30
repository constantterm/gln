# Curves

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Curves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [TeichmullerForms/LGroup/Ihara](../Ihara.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Constants](Constants.lean) → [LGroup/Ihara](../Ihara.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_ne`

In this directory, [Curves.OuterAction](OuterAction.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hyp} : 2 \lt 2 \cdot g + n )$

The conclusion is

$$
\exists x \thinspace y : \mathsf{ProSurface} \thinspace g \thinspace n , x \cdot y \ne y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_ne
    (hyp : 2 < 2 * g + n) :
    ∃ x y : ProSurface g n, x * y ≠ y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["OuterAction"]
    m2["SurfaceType"]
    m3["Model"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curves.Continuity](Continuity.lean) · [Curves.OuterAction](OuterAction.lean) · [LGroup.SurfaceType](../SurfaceType.lean) · [Curves.Model](Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | — | [<code>exists_enumeration</code>](Embeddings.lean#L67) | [ReciprocityLaw/Defs](../../../ReciprocityLaw/Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_of_isLocallyConstant</code>](Continuity.lean#L23) | [Layers/Places](../../../ReciprocityLaw/Layers/Places.lean) |
| [OuterAction.lean](OuterAction.lean) | [<code>MatchesCusps</code>](OuterAction.lean#L17) | [<code>MatchesCusps.exists_outerAction</code>](OuterAction.lean#L91) | [Continuity](Continuity.lean) |
| [Projection.lean](Projection.lean) | [<code>IsProjection</code>](Projection.lean#L14) | [<code>exists_branchLocus</code>](Projection.lean#L106) | [Continuity](Continuity.lean) |
| [Semilinear.lean](Semilinear.lean) | [<code>Induces</code>](Semilinear.lean#L14) | [<code>exists_hom_actsBy</code>](Semilinear.lean#L105) | [Continuity](Continuity.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_marking_line</code>](Constants.lean#L20) | [Semilinear](Semilinear.lean) |
| [Cover.lean](Cover.lean) | — | [<code>exists_marking_of_galois</code>](Cover.lean#L18) | [Continuity](Continuity.lean) |
| [Model.lean](Model.lean) | [<code>toGeometric</code>](Model.lean#L16) | [<code>exists_outerAction_of_model</code>](Model.lean#L106) | [Cover](Cover.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Markings.lean | 2 | [LGroup/Markings](../Markings.lean) → [Curves/Projection](Projection.lean) |
| ReciprocityLaw | 2 | [ReciprocityLaw/Defs](../../../ReciprocityLaw/Defs.lean) → [Curves/Embeddings](Embeddings.lean) |
| Covers.lean | 1 | [LGroup/Covers](../Covers.lean) → [Curves/Cover](Cover.lean) |
| Line.lean | 1 | [LGroup/Line](../Line.lean) → [Curves/Constants](Constants.lean) |
| SurfaceType.lean | 1 | [LGroup/SurfaceType](../SurfaceType.lean) → [Curves/OuterAction](OuterAction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 2 | [Curves/Embeddings](Embeddings.lean) → [Cusps/Weil](../../../ProPReciprocityLaw/Cusps/Weil.lean) |
| CoveringTowers | 1 | [Curves/Model](Model.lean) → [Example/DoubleCover](../../../CoveringTowers/Example/DoubleCover.lean) |
| Curves.lean | 1 | [Curves/Model](Model.lean) → [LGroup/Curves](../Curves.lean) |
| Ihara.lean | 1 | [Curves/Constants](Constants.lean) → [LGroup/Ihara](../Ihara.lean) |
| Prym | 1 | [Curves/Embeddings](Embeddings.lean) → [Prym/Embeddings](../../Prym/Embeddings.lean) |
