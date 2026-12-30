# Spreading Out

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Reciprocity.AllWeights.Schemes.SpreadingOut</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 492 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [RelativeDimension](RelativeDimension.lean), imported by [Schemes/Bertini/GoodModels](../Bertini/GoodModels.lean). Follow that import in reverse to see the surrounding argument.

[SpreadingOut/RelativeDimension](RelativeDimension.lean) → [Bertini/GoodModels](../Bertini/GoodModels.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_comap_map_eq`

In this directory, [SpreadingOut.ClosedSubscheme](ClosedSubscheme.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace \pi ]$

- $[ \mathsf{QuasiCompact} \thinspace \pi ]$

$$
( I : ( \mathsf{pullback} \thinspace \pi \thinspace ( \mathsf{Spec} . \mathsf{map} \thinspace ( \mathsf{CommRingCat} . \mathsf{ofHom} \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{Q} \thinspace F ) ) ) ) . \mathsf{IdealSheafData} )
$$

Here $\mathbf{N1}$ denotes `LocallyOfFiniteType`.

The conclusion is

$$
\exists A : \mathsf{Subalgebra} \thinspace \mathbb{Q} \thinspace F , A . \mathsf{FG} \land ( I . \mathsf{map} \thinspace ( \mathsf{proj} \thinspace \pi \thinspace A ) ) . \mathsf{comap} \thinspace ( \mathsf{proj} \thinspace \pi \thinspace A ) = I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comap_map_eq
    [LocallyOfFiniteType π]
    [QuasiCompact π]
    (I : (pullback π (Spec.map (CommRingCat.ofHom (algebraMap ℚ F)))).IdealSheafData) :
    ∃ A : Subalgebra ℚ F, A.FG ∧ (I.map (proj π A)).comap (proj π A) = I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubscheme"]
    m1["Main"]
    m2["Projective"]
    m3["Correspondence"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[SpreadingOut.ClosedSubscheme](ClosedSubscheme.lean) · [SpreadingOut.Main](Main.lean) · [SpreadingOut.Projective](Projective.lean) · [KisinLocalConstancy.Correspondence](../../EtaleCohomology/KisinLocalConstancy/Correspondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Smoothness.lean](Smoothness.lean) | — | [<code>exists_smooth_away</code>](Smoothness.lean#L55) | <code>Mathlib</code> |
| [RelativeDimension.lean](RelativeDimension.lean) | — | [<code>smoothOfRelativeDimension_of_generic</code>](RelativeDimension.lean#L66) | <code>Mathlib</code> |
| [ClosedSubscheme.lean](ClosedSubscheme.lean) | [<code>proj</code>](ClosedSubscheme.lean#L49) | [<code>exists_closed_model</code>](ClosedSubscheme.lean#L159) | <code>Mathlib</code> |
| [Projective.lean](Projective.lean) | [<code>proj</code>](Projective.lean#L14) | [<code>exists_model</code>](Projective.lean#L57) | [ClosedSubscheme](ClosedSubscheme.lean) |
| [Main.lean](Main.lean) | — | [<code>IsVariety.exists_model</code>](Main.lean#L23) | [Projective](Projective.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [WeightMonodromy/Defs](../../EtaleCohomology/WeightMonodromy/Defs.lean) → [SpreadingOut/Main](Main.lean) |
| AlgebraicGeometry | 1 | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) → [SpreadingOut/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 2 | [SpreadingOut/RelativeDimension](RelativeDimension.lean) → [Bertini/GoodModels](../Bertini/GoodModels.lean) |
| EtaleCohomology | 1 | [SpreadingOut/Main](Main.lean) → [KisinLocalConstancy/Correspondence](../../EtaleCohomology/KisinLocalConstancy/Correspondence.lean) |
