# Height

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Height</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,096 lines.

Source headings in this subtree · 4 def, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Combination](Combination.lean), imported by [Heights/CanonicalThetaHeight/WeilHeights](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/WeilHeights.lean). Follow that import in reverse to see the surrounding argument.

[Height/Combination](Combination.lean) → [CanonicalThetaHeight/WeilHeights](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/WeilHeights.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `absLogHeight_zero`

In this directory, [Height.Absolute](Absolute.lean#L250) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{absLogHeight} \thinspace ( 0 : \iota \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absLogHeight_zero :
    absLogHeight (0 : ι → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Average"]
    m1["Absolute"]
    m2["Combination"]
    m3["ThetaNullPointHouseShort"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Place.Average](../NumberField/Place/Average.lean) · [Height.Absolute](Absolute.lean) · [Height.Combination](Combination.lean) · [PeriodTheorem.ThetaNullPointHouseShort](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/ThetaNullPointHouseShort.lean) · [Place.Basic](../Padic/Place/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Absolute.lean](Absolute.lean) | [<code>absLogHeight</code>](Absolute.lean#L22) | [<code>exists_numberField_map_eq₂</code>](Absolute.lean#L465) | [Place/Average](../NumberField/Place/Average.lean) |
| [Combination.lean](Combination.lean) | — | [<code>absLogHeight₁_sub_le</code>](Combination.lean#L187) | [Absolute](Absolute.lean) |
| [Linear.lean](Linear.lean) | — | [<code>exists_ne_zero_mulVec_eq_zero_absLogHeight_le</code>](Linear.lean#L68) | [Combination](Combination.lean) |
| [Roots.lean](Roots.lean) | [<code>coeffHeight</code>](Roots.lean#L14) | [<code>_root_.NumberField.affineLogHeight_coeff_minpoly_le</code>](Roots.lean#L78) | [Combination](Combination.lean) |
| [House.lean](House.lean) | — | [<code>absLogHeight₁_le_of_house_le</code>](House.lean#L17) | [Roots](Roots.lean) |
| [Northcott.lean](Northcott.lean) | — | [<code>finite_setOf_absLogHeight₁_le</code>](Northcott.lean#L43) | [House](House.lean) |
| [Growth.lean](Growth.lean) | — | [<code>NumberField.isAlgebraic_and_absLogHeight₁_le</code>](Growth.lean#L10) | [Combination](Combination.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>Place.proximity</code>](Discriminant.lean#L13) | [<code>degreeDiscrError_le_of_generators_height_le</code>](Discriminant.lean#L107) | [Roots](Roots.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 5 | [Place/Average](../NumberField/Place/Average.lean) → [Height/Absolute](Absolute.lean) |
| Valuation | 4 | [AbsoluteValue/Basic](../Valuation/AbsoluteValue/Basic.lean) → [Height/Roots](Roots.lean) |
| Polynomial | 3 | [Homogeneous/Direction](../Polynomial/Homogeneous/Direction.lean) → [Height/Roots](Roots.lean) |
| Field | 2 | [Field/Adjoin](../Field/Adjoin.lean) → [Height/Discriminant](Discriminant.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Height/Growth](Growth.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Height/Combination](Combination.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) |
| Motives | 4 | [Height/Combination](Combination.lean) → [CanonicalThetaHeight/WeilHeights](../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/WeilHeights.lean) |
| NumberField | 3 | [Height/House](House.lean) → [Adelic/Norm](../NumberField/Adelic/Norm.lean) |
| Elimination | 2 | [Height/Northcott](Northcott.lean) → [Arithmetic/Height](../Elimination/Arithmetic/Height.lean) |
| Reciprocity | 2 | [Height/Discriminant](Discriminant.lean) → [Roots/SimpleRootsModPrime](../../Reciprocity/FontaineMazur/DeRham/Algebraic/Roots/SimpleRootsModPrime.lean) |
