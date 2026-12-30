# Separating Hecke Element

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SeparatingHeckeElement</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingHeckeElement/CoefficientExtension](CoefficientExtension.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lid_nu`

In this directory, [SeparatingHeckeElement.FinerLevel](FinerLevel.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{WeightGroup} \thinspace D )$

The conclusion is

$$
( ( \mathsf{lid} \thinspace D \thinspace S \thinspace h \thinspace \mathsf{hq} \thinspace \mathsf{nn} \thinspace \mathsf{hnn} ) . \nu \thinspace ( g , 1 ) ) . 1 = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lid_nu
    (g : WeightGroup D) :
    ((lid D S h hq nn hnn).ν (g, 1)).1 = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinerLevel"]
    m2["AuxiliaryFamily"]
    m3["QuadraticDatum"]
    m4["Part03"]
    m5["ShiftedDatum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SeparatingHeckeElement.Defs](Defs.lean) · [SeparatingHeckeElement.FinerLevel](FinerLevel.lean) · [Parts.AuxiliaryFamily](../../Parts/AuxiliaryFamily.lean) · [DihedralFamily.QuadraticDatum](../DihedralFamily/QuadraticDatum.lean) · [Parts.Part03](../../Parts/Part03.lean) · [BaseChangeMap.ShiftedDatum](../BaseChangeMap/ShiftedDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointCharacters.lean](JointCharacters.lean) | — | [<code>exists_nat_sep</code>](JointCharacters.lean#L17) | <code>Mathlib</code> |
| [RootPoints.lean](RootPoints.lean) | — | [<code>root_pt</code>](RootPoints.lean#L39) | [FiniteExtensions/Degree](../../Algebra/FiniteExtensions/Degree.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>core</code>](PrimitiveElement.lean#L48) | [RootPoints](RootPoints.lean) |
| [IntegerCoordinates.lean](IntegerCoordinates.lean) | [<code>zO</code>](IntegerCoordinates.lean#L11) | [<code>coords</code>](IntegerCoordinates.lean#L57) | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) |
| [IwasawaGenerators.lean](IwasawaGenerators.lean) | [<code>lvl</code>](IwasawaGenerators.lean#L27) | [<code>iwasawa_exists_eq_sum_mul_mapCoeff</code>](IwasawaGenerators.lean#L44) | [IntegerCoordinates](IntegerCoordinates.lean) |
| [HeckeGenerators.lean](HeckeGenerators.lean) | [<code>Rep</code>](HeckeGenerators.lean#L10) | [<code>exists_eq_sum_bST_mul_iota</code>](HeckeGenerators.lean#L75) | [IwasawaGenerators](IwasawaGenerators.lean) |
| [Defs.lean](Defs.lean) | [<code>tB</code>](Defs.lean#L14) | — | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) |
| [EtaleComponent.lean](EtaleComponent.lean) | [<code>etaleComponentAlgebra</code>](EtaleComponent.lean#L16) | [<code>etale_at</code>](EtaleComponent.lean#L64) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>CoefficientExtensionGeneration</code>](Statement.lean#L4) | — | [Defs](Defs.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>ArtinGalois.Fam.F12_three.minimalPolynomialTheorem_holds</code>](MinimalPolynomial.lean#L11) | [Statement](Statement.lean) |
| [PointsOverOrigin.lean](PointsOverOrigin.lean) | — | [<code>ev_good</code>](PointsOverOrigin.lean#L125) | [Statement](Statement.lean) |
| [SeparatingCombination.lean](SeparatingCombination.lean) | — | [<code>sep_core</code>](SeparatingCombination.lean#L11) | [PointsOverOrigin](PointsOverOrigin.lean) |
| [Separation.lean](Separation.lean) | — | [<code>ArtinGalois.Fam.F12_three.separationAboveOriginTheorem_holds</code>](Separation.lean#L4) | [SeparatingCombination](SeparatingCombination.lean) |
| [FinerLevel.lean](FinerLevel.lean) | [<code>lid</code>](FinerLevel.lean#L41) | [<code>powRoots_one</code>](FinerLevel.lean#L106) | [Defs](Defs.lean) |
| [FamilyAtLevel.lean](FamilyAtLevel.lean) | [<code>arithCharacterAtBaseLevel</code>](FamilyAtLevel.lean#L24) | [<code>ArtinGalois.Fam.F12_three.n_Lev_holds</code>](FamilyAtLevel.lean#L89) | [Defs](Defs.lean) |
| [LimitUniqueness.lean](LimitUniqueness.lean) | — | [<code>lim_two</code>](LimitUniqueness.lean#L77) | [BasePointForm/SatakeParameters](../BasePointForm/SatakeParameters.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>ArtinGalois.Fam.F12_three.coefficientExtensionGeneration_holds</code>](CoefficientExtension.lean#L96) | [LimitUniqueness](LimitUniqueness.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientEnlargement | 3 | [CoefficientEnlargement/Augmentation](../CoefficientEnlargement/Augmentation.lean) → [SeparatingHeckeElement/CoefficientExtension](CoefficientExtension.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/LocalEvaluation](../AuxiliaryFamilies/LocalEvaluation.lean) → [SeparatingHeckeElement/MinimalPolynomial](MinimalPolynomial.lean) |
| EisensteinPoints | 2 | [EisensteinPoints/EisensteinPolynomial](../EisensteinPoints/EisensteinPolynomial.lean) → [SeparatingHeckeElement/LimitUniqueness](LimitUniqueness.lean) |
| FamilyThroughPoint | 2 | [FamilyThroughPoint/GoodPoint](../FamilyThroughPoint/GoodPoint.lean) → [SeparatingHeckeElement/MinimalPolynomial](MinimalPolynomial.lean) |
| Nebentypus | 2 | [Nebentypus/LevelPart](../Nebentypus/LevelPart.lean) → [SeparatingHeckeElement/PointsOverOrigin](PointsOverOrigin.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [SeparatingHeckeElement/CoefficientExtension](CoefficientExtension.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 4 | [SeparatingHeckeElement/CoefficientExtension](CoefficientExtension.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| BaseChangeMap | 3 | [SeparatingHeckeElement/FamilyAtLevel](FamilyAtLevel.lean) → [BaseChangeMap/FamilyThroughPoint](../BaseChangeMap/FamilyThroughPoint.lean) |
| FamilyComparison | 3 | [SeparatingHeckeElement/Statement](Statement.lean) → [FamilyComparison/Main](../FamilyComparison/Main.lean) |
| HidaPoints | 1 | [SeparatingHeckeElement/FamilyAtLevel](FamilyAtLevel.lean) → [HidaPoints/BaseFieldPoints](../HidaPoints/BaseFieldPoints.lean) |
