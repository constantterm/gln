# Lift

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Lift</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,910 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 22 structure, 2 inductive, 35 abbrev, 8 instance, 189 theorem.

## Reading path

One exit from this directory is [TowerRegularity](TowerRegularity.lean), imported by [NearClass/ProductWithLine/Koszul](../ProductWithLine/Koszul.lean). Follow that import in reverse to see the surrounding argument.

[Lift/TowerRegularity](TowerRegularity.lean) → [ProductWithLine/Koszul](../ProductWithLine/Koszul.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_le`

In this directory, [Lift.DimensionPreserving](DimensionPreserving.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \rbrace$

The conclusion is

$$
f . \mathsf{up} \thinspace X \le W \leftrightarrow \forall x \in X , f . \Phi \thinspace x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_le
    {W} :
    f.up X ≤ W ↔ ∀ x ∈ X, f.Φ x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["DimensionPreserving"]
    m2["BoundedAmbientSpace"]
    m3["AmbientEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lift.Limit](Limit.lean) · [Lift.DimensionPreserving](DimensionPreserving.lean) · [Variety.BoundedAmbientSpace](../../../AllRanks/Variety/BoundedAmbientSpace.lean) · [Lift.AmbientEmbedding](AmbientEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthIsomorphism.lean](LengthIsomorphism.lean) | [<code>Carry</code>](LengthIsomorphism.lean#L13) | [<code>exists_glue₂</code>](LengthIsomorphism.lean#L217) | [LefschetzLift/SheafOverModule](../../../AllRanks/LefschetzLift/SheafOverModule.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Folds</code>](Koszul.lean#L44) | [<code>map_e</code>](Koszul.lean#L116) | [Complexes/ExactFunctorLength](../../../AllRanks/Complexes/ExactFunctorLength.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L15) | [<code>point_apply</code>](Defs.lean#L47) | [Koszul](Koszul.lean) |
| [Complex.lean](Complex.lean) | [<code>Filtered</code>](Complex.lean#L17) | [<code>homologyLength_cone_eq_zero_of_injective</code>](Complex.lean#L171) | [Defs](Defs.lean) |
| [ThickAmbientSpaces.lean](ThickAmbientSpaces.lean) | [<code>Diffuse</code>](ThickAmbientSpaces.lean#L11) | [<code>Diffuse.ultra</code>](ThickAmbientSpaces.lean#L111) | [LefschetzLift/AmbientSpaces](../../../AllRanks/LefschetzLift/AmbientSpaces.lean) |
| [Functor.lean](Functor.lean) | [<code>Sections</code>](Functor.lean#L35) | [<code>IsSlight.nonempty_range</code>](Functor.lean#L194) | [Complex](Complex.lean) |
| [RegularModuleOperations.lean](RegularModuleOperations.lean) | [<code>folds</code>](RegularModuleOperations.lean#L22) | [<code>Source.short</code>](RegularModuleOperations.lean#L211) | [Complex](Complex.lean) |
| [Heart.lean](Heart.lean) | [<code>DeformedStability</code>](Heart.lean#L16) | [<code>abs_corank_le</code>](Heart.lean#L126) | [Functor](Functor.lean) |
| [ChangeOfValues.lean](ChangeOfValues.lean) | [<code>sheaf</code>](ChangeOfValues.lean#L33) | [<code>exists_compare</code>](ChangeOfValues.lean#L60) | [RegularModuleOperations](RegularModuleOperations.lean) |
| [OneCoordinate.lean](OneCoordinate.lean) | [<code>Place</code>](OneCoordinate.lean#L13) | [<code>Realised.step</code>](OneCoordinate.lean#L197) | [RegularModuleOperations](RegularModuleOperations.lean) |
| [DeFinetti.lean](DeFinetti.lean) | [<code>Arrow</code>](DeFinetti.lean#L21) | [<code>Ranks.lifted_le</code>](DeFinetti.lean#L106) | [OneCoordinate](OneCoordinate.lean) |
| [Limit.lean](Limit.lean) | [<code>Source.ExactFor</code>](Limit.lean#L15) | [<code>acyclic</code>](Limit.lean#L101) | [DeFinetti](DeFinetti.lean) |
| [Main.lean](Main.lean) | [<code>Lifting</code>](Main.lean#L48) | [<code>IsSlight.lifting</code>](Main.lean#L109) | [Limit](Limit.lean) |
| [Cone.lean](Cone.lean) | [<code>filtered</code>](Cone.lean#L19) | [<code>Lifting.rank_cone</code>](Cone.lean#L34) | [Main](Main.lean) |
| [UniformRanks.lean](UniformRanks.lean) | [<code>Corner</code>](UniformRanks.lean#L18) | [<code>exists_ranks</code>](UniformRanks.lean#L139) | [Main](Main.lean) |
| [DimensionPreserving.lean](DimensionPreserving.lean) | [<code>Semi</code>](DimensionPreserving.lean#L11) | [<code>acyclic</code>](DimensionPreserving.lean#L89) | [Limit](Limit.lean) |
| [AmbientEmbedding.lean](AmbientEmbedding.lean) | [<code>Chart</code>](AmbientEmbedding.lean#L11) | [<code>exists_chart</code>](AmbientEmbedding.lean#L26) | [DimensionPreserving](DimensionPreserving.lean) |
| [BoundedCoordinates.lean](BoundedCoordinates.lean) | — | [<code>exists_tight</code>](BoundedCoordinates.lean#L82) | [AmbientEmbedding](AmbientEmbedding.lean) |
| [Tower.lean](Tower.lean) | [<code>IsThick</code>](Tower.lean#L77) | [<code>nonempty_embedded</code>](Tower.lean#L114) | [BoundedCoordinates](BoundedCoordinates.lean) |
| [TowerRegularity.lean](TowerRegularity.lean) | [<code>toFun</code>](TowerRegularity.lean#L18) | [<code>thick_lift</code>](TowerRegularity.lean#L98) | [Tower](Tower.lean) |
| [Uniform.lean](Uniform.lean) | [<code>ratAlgebra</code>](Uniform.lean#L19) | [<code>exists_thick_lift</code>](Uniform.lean#L62) | [TowerRegularity](TowerRegularity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 13 | [LefschetzLift/SheafOverModule](../../../AllRanks/LefschetzLift/SheafOverModule.lean) → [Lift/LengthIsomorphism](LengthIsomorphism.lean) |
| SheafTests | 3 | [Limit/Main](../../SheafTests/Complexes/Limit/Main.lean) → [Lift/TowerRegularity](TowerRegularity.lean) |
| HallTheorem | 2 | [Angles/RankInHeart](../../HallTheorem/Angles/RankInHeart.lean) → [Lift/Heart](Heart.lean) |
| ShearedStability | 2 | [ShearedStability/Deformation](../../ShearedStability/Deformation.lean) → [Lift/Heart](Heart.lean) |
| Thick | 1 | [Thick/Functor](../Thick/Functor.lean) → [Lift/Functor](Functor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 10 | [Lift/Heart](Heart.lean) → [FieldExtension/NearlyExactLift](../../MainTheorem/NearSheaf/FieldExtension/NearlyExactLift.lean) |
| ProductWithLine | 3 | [Lift/Cone](Cone.lean) → [ProductWithLine/DirectImage](../ProductWithLine/DirectImage.lean) |
| Thick | 2 | [Lift/Functor](Functor.lean) → [Thick/Sheaf](../Thick/Sheaf.lean) |
