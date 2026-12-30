# Model Norms

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ModelNorms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 474 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Places/ModelTags/Laws](../ModelTags/Laws.lean). Follow that import in reverse to see the surrounding argument.

[ModelNorms/Defs](Defs.lean) → [ModelTags/Laws](../ModelTags/Laws.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pure_ray`

In this directory, [ModelNorms.Rays](Rays.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : Q \thinspace x )$

- $( \beta : \mathbb{R} )$

The conclusion is

$$
R . T . \mathsf{Pure} \thinspace ( R . \mathsf{ray} \thinspace x \thinspace \beta ) \land R . T . \mathsf{rk} \thinspace ( R . \mathsf{ray} \thinspace x \thinspace \beta ) = \mathsf{normalTail} \thinspace x . \mathsf{norm} \thinspace \beta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_ray
    (hx : Q x)
    (β : ℝ) :
    R.T.Pure (R.ray x β) ∧ R.T.rk (R.ray x β) = normalTail x.norm β
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norms"]
    m1["Rays"]
    m2["TruncationLimits"]
    m3["Geodesic"]
    m4["Slabs"]
    m5["Slab"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModelNorms.Norms](Norms.lean) · [ModelNorms.Rays](Rays.lean) · [NormalRay.TruncationLimits](../NormalRay/TruncationLimits.lean) · [NormalRay.Geodesic](../NormalRay/Geodesic.lean) · [ModelNorms.Slabs](Slabs.lean) · [SlabBounds.Slab](../SlabBounds/Slab.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VolumeRealization</code>](Defs.lean#L19) | [<code>IsModel.under_prime</code>](Defs.lean#L34) | [Places/Tags](../Tags.lean) |
| [Norms.lean](Norms.lean) | — | [<code>Under.sub_le</code>](Norms.lean#L166) | [Defs](Defs.lean) |
| [Rays.lean](Rays.lean) | — | [<code>ell_span_congr</code>](Rays.lean#L106) | [Norms](Norms.lean) |
| [Slabs.lean](Slabs.lean) | — | [<code>IsModel.exists_rep</code>](Slabs.lean#L102) | [Rays](Rays.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalRay | 3 | [NormalRay/Geodesic](../NormalRay/Geodesic.lean) → [ModelNorms/Rays](Rays.lean) |
| ModelTags | 2 | [ModelTags/Realization](../ModelTags/Realization.lean) → [ModelNorms/Norms](Norms.lean) |
| SlabBounds | 2 | [SlabBounds/Slab](../SlabBounds/Slab.lean) → [ModelNorms/Slabs](Slabs.lean) |
| AlphabetModels.lean | 1 | [Places/AlphabetModels](../AlphabetModels.lean) → [ModelNorms/Defs](Defs.lean) |
| EnfloCube | 1 | [EnfloCube/RealAnalysis](../EnfloCube/RealAnalysis.lean) → [ModelNorms/Slabs](Slabs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelNorms.lean | 1 | [ModelNorms/Slabs](Slabs.lean) → [Places/ModelNorms](../ModelNorms.lean) |
| ModelTags | 1 | [ModelNorms/Defs](Defs.lean) → [ModelTags/Laws](../ModelTags/Laws.lean) |
| NormalRay | 1 | [ModelNorms/Norms](Norms.lean) → [NormalRay/Geodesic](../NormalRay/Geodesic.lean) |
| SlabBounds | 1 | [ModelNorms/Rays](Rays.lean) → [SlabBounds/Slab](../SlabBounds/Slab.lean) |
