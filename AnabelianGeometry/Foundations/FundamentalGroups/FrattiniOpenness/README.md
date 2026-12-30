# Frattini Openness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrattiniOpenness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [FiniteOfFinitelyGenerated](FiniteOfFinitelyGenerated.lean), imported by [AbelianVarieties/TorsionRationality/BoundedDegree](../../AbelianVarieties/TorsionRationality/BoundedDegree.lean). Follow that import in reverse to see the surrounding argument.

[FrattiniOpenness/FiniteOfFinitelyGenerated](FiniteOfFinitelyGenerated.lean) → [TorsionRationality/BoundedDegree](../../AbelianVarieties/TorsionRationality/BoundedDegree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `layerIsFunctionField₂_of`

In this directory, [FrattiniOpenness.LayerFunctionField](LayerFunctionField.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LayerGenusAndTorsion`, $\mathbf{N2}$ denotes `LayerIsFunctionField`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layerIsFunctionField₂_of :
    LayerGenusAndTorsion.LayerIsFunctionField₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["LayerFunctionField"]
    m2["FunctionField"]
    m3["FiniteExtension"]
    m4["BackAndForth"]
    m5["PicardTorsionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [FrattiniOpenness.LayerFunctionField](LayerFunctionField.lean) · [FieldTransport.FunctionField](../../FinitenessOfRationalPoints/FieldTransport/FunctionField.lean) · [GenericPoint.FiniteExtension](../../Curves/GenericPoint/FiniteExtension.lean) · [FiniteClasses.BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) · [UnramifiedCharacters.PicardTorsionCount](../../Curves/UnramifiedCharacters/PicardTorsionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOfFinitelyGenerated.lean](FiniteOfFinitelyGenerated.lean) | — | [<code>fin_of_fg</code>](FiniteOfFinitelyGenerated.lean#L9) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>FrattiniSeriesIsOpen</code>](Statement.lean#L10) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [OpenOfFiniteFixedField.lean](OpenOfFiniteFixedField.lean) | — | [<code>isOpen_frattiniSeries_towerGaloisGroup</code>](OpenOfFiniteFixedField.lean#L25) | [LimitLayers/Defs](../LimitLayers/Defs.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>sh_fin</code>](FixedField.lean#L31) | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>step_fd</code>](InductionStep.lean#L15) | [KummerLayers/Character](../../FieldTheory/KummerLayers/Character.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>layerIsFunctionField₂_of</code>](LayerFunctionField.lean#L16) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [KummerGroupFinite.lean](KummerGroupFinite.lean) | — | [<code>finite_selmer_quotient_powers</code>](KummerGroupFinite.lean#L15) | [RiemannRoch/PrincipalDegreeZero](../../Curves/Curves/RiemannRoch/PrincipalDegreeZero.lean) |
| [FiniteCharacters.lean](FiniteCharacters.lean) | — | [<code>finite_characters_of_isOpen</code>](FiniteCharacters.lean#L15) | [KummerGroupFinite](KummerGroupFinite.lean) |
| [KummerInduction.lean](KummerInduction.lean) | — | [<code>frattiniSeriesIsOpen_of_towerKummerTheory</code>](KummerInduction.lean#L27) | [FiniteCharacters](FiniteCharacters.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PicardTorsion/Statement](../../Curves/PicardTorsion/Statement.lean) → [FrattiniOpenness/KummerInduction](KummerInduction.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrattiniOpenness/KummerInduction](KummerInduction.lean) |
| FieldTheory | 3 | [KummerLayers/LayerFunctionField](../../FieldTheory/KummerLayers/LayerFunctionField.lean) → [FrattiniOpenness/KummerInduction](KummerInduction.lean) |
| GenericTower | 2 | [GenericTower/KummerStatement](../GenericTower/KummerStatement.lean) → [FrattiniOpenness/KummerInduction](KummerInduction.lean) |
| LimitLayers | 2 | [LimitLayers/Defs](../LimitLayers/Defs.lean) → [FrattiniOpenness/OpenOfFiniteFixedField](OpenOfFiniteFixedField.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FrattiniOpenness/KummerInduction](KummerInduction.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| RigidLayers | 2 | [FrattiniOpenness/KummerInduction](KummerInduction.lean) → [RigidLayers/LargeLevel](../RigidLayers/LargeLevel.lean) |
| AbelianVarieties | 1 | [FrattiniOpenness/FiniteOfFinitelyGenerated](FiniteOfFinitelyGenerated.lean) → [TorsionRationality/BoundedDegree](../../AbelianVarieties/TorsionRationality/BoundedDegree.lean) |
| Curves | 1 | [FrattiniOpenness/LayerFunctionField](LayerFunctionField.lean) → [UnramifiedCharacters/PicardTorsionCount](../../Curves/UnramifiedCharacters/PicardTorsionCount.lean) |
| Families | 1 | [FrattiniOpenness/Statement](Statement.lean) → [BackAndForthArgument/Points](../../Families/BackAndForthArgument/Points.lean) |
