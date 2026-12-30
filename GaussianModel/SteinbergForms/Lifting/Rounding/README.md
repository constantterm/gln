# Rounding

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Rounding</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,580 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 47 def, 18 structure, 14 abbrev, 30 instance, 201 theorem.

## Reading path

One exit from this directory is [LargeCategory](LargeCategory.lean), imported by [Lifting/Sections/ClassVanishing](../Sections/ClassVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/LargeCategory](LargeCategory.lean) → [Sections/ClassVanishing](../Sections/ClassVanishing.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `abs_proj_le_mass`

In this directory, [Rounding.SmallObstruction](SmallObstruction.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Stability} \thinspace D )$

- $( \theta \thinspace Z )$

The conclusion is

$$
- \sigma . \mathsf{mass} \thinspace Z \le \sigma . \mathsf{proj} \thinspace \theta \thinspace Z \land \sigma . \mathsf{proj} \thinspace \theta \thinspace Z \le \sigma . \mathsf{mass} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abs_proj_le_mass
    (σ : Stability D)
    (θ Z) :
    -σ.mass Z ≤ σ.proj θ Z ∧ σ.proj θ Z ≤ σ.mass Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MapsToTwists"]
    m1["SmallObstruction"]
    m2["NearlyRegularModule"]
    m3["FiltrationExactness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Rounding.MapsToTwists](MapsToTwists.lean) · [Rounding.SmallObstruction](SmallObstruction.lean) · [Rounding.NearlyRegularModule](NearlyRegularModule.lean) · [Sections.FiltrationExactness](../Sections/FiltrationExactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargeCategory.lean](LargeCategory.lean) | [<code>Image</code>](LargeCategory.lean#L14) | [<code>nonempty_rounding</code>](LargeCategory.lean#L60) | [Basic/MatrixRanks](../Basic/MatrixRanks.lean) |
| [StabilityCondition.lean](StabilityCondition.lean) | [<code>Sector</code>](StabilityCondition.lean#L70) | [<code>ext</code>](StabilityCondition.lean#L119) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [InfiniteRelationSums.lean](InfiniteRelationSums.lean) | — | [<code>reflective</code>](InfiniteRelationSums.lean#L23) | [StabilityCondition](StabilityCondition.lean) |
| [LargestQuotient.lean](LargestQuotient.lean) | [<code>Problem</code>](LargestQuotient.lean#L9) | [<code>nonempty_hull</code>](LargestQuotient.lean#L54) | [StabilityCondition](StabilityCondition.lean) |
| [MapsToTwists.lean](MapsToTwists.lean) | [<code>Sector.Line</code>](MapsToTwists.lean#L19) | [<code>closed_long</code>](MapsToTwists.lean#L102) | [StabilityCondition](StabilityCondition.lean) |
| [NarrowObjects.lean](NarrowObjects.lean) | [<code>Obj</code>](NarrowObjects.lean#L14) | [<code>exists_quot</code>](NarrowObjects.lean#L191) | [StabilityCondition](StabilityCondition.lean) |
| [SmallObstruction.lean](SmallObstruction.lean) | [<code>IsQuot</code>](SmallObstruction.lean#L14) | [<code>obstructs</code>](SmallObstruction.lean#L95) | [MapsToTwists](MapsToTwists.lean) |
| [NarrowObjectRegular.lean](NarrowObjectRegular.lean) | [<code>instSemiLengthHeart_gaussianModel</code>](NarrowObjectRegular.lean#L12) | [<code>regular</code>](NarrowObjectRegular.lean#L78) | [NarrowObjects](NarrowObjects.lean) |
| [UniversalQuotient.lean](UniversalQuotient.lean) | [<code>Round</code>](UniversalQuotient.lean#L83) | [<code>exists_map</code>](UniversalQuotient.lean#L144) | [NarrowObjects](NarrowObjects.lean) |
| [NearlyRegularModule.lean](NearlyRegularModule.lean) | [<code>Near</code>](NearlyRegularModule.lean#L105) | [<code>Near.tight</code>](NearlyRegularModule.lean#L160) | [UniversalQuotient](UniversalQuotient.lean) |
| [ApproximateResolution.lean](ApproximateResolution.lean) | [<code>Theory</code>](ApproximateResolution.lean#L64) | [<code>exists_pure</code>](ApproximateResolution.lean#L73) | [NearlyRegularModule](NearlyRegularModule.lean) |
| [RightExactFunctor.lean](RightExactFunctor.lean) | [<code>IsCoker</code>](RightExactFunctor.lean#L12) | [<code>Near.len_present</code>](RightExactFunctor.lean#L159) | [NearlyRegularModule](NearlyRegularModule.lean) |
| [FreeModuleCohomology.lean](FreeModuleCohomology.lean) | [<code>Shape</code>](FreeModuleCohomology.lean#L12) | [<code>good_series</code>](FreeModuleCohomology.lean#L154) | [Module/RoughAngles](../../../Ramanujan/Module/RoughAngles.lean) |
| [ProductSector.lean](ProductSector.lean) | [<code>scale</code>](ProductSector.lean#L14) | [<code>exists_times</code>](ProductSector.lean#L125) | [FreeModuleCohomology](FreeModuleCohomology.lean) |
| [Existence.lean](Existence.lean) | [<code>poly.charge</code>](Existence.lean#L18) | [<code>point_pos</code>](Existence.lean#L140) | [ProductSector](ProductSector.lean) |
| [UniformSector.lean](UniformSector.lean) | — | [<code>exists_line</code>](UniformSector.lean#L55) | [Existence](Existence.lean) |
| [LevelSubmodule.lean](LevelSubmodule.lean) | [<code>Dense</code>](LevelSubmodule.lean#L84) | [<code>exists_tight</code>](LevelSubmodule.lean#L186) | [UniformSector](UniformSector.lean) |
| [GeneratedDenseSubmodule.lean](GeneratedDenseSubmodule.lean) | — | [<code>Tight.rounding</code>](GeneratedDenseSubmodule.lean#L105) | [LevelSubmodule](LevelSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rounding</code>](Main.lean#L7) | [GeneratedDenseSubmodule](GeneratedDenseSubmodule.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 10 | [LengthCategory/ModuleLength](../../../Ramanujan/LengthCategory/ModuleLength.lean) → [Rounding/LevelSubmodule](LevelSubmodule.lean) |
| Basic | 2 | [Basic/MatrixRanks](../Basic/MatrixRanks.lean) → [Rounding/LargeCategory](LargeCategory.lean) |
| Koszul | 2 | [Koszul/HomologyLength](../Koszul/HomologyLength.lean) → [Rounding/NarrowObjectRegular](NarrowObjectRegular.lean) |
| Statements.lean | 2 | [Lifting/Statements](../Statements.lean) → [Rounding/LargeCategory](LargeCategory.lean) |
| GradedModules.lean | 1 | [Lifting/GradedModules](../GradedModules.lean) → [Rounding/MapsToTwists](MapsToTwists.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 7 | [Rounding/LargeCategory](LargeCategory.lean) → [Sections/ClassVanishing](../Sections/ClassVanishing.lean) |
| Toric | 2 | [Rounding/Main](Main.lean) → [Toric/RegularPieces](../Toric/RegularPieces.lean) |
