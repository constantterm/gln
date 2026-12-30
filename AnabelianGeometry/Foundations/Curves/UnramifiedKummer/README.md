# Unramified Kummer

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedKummer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [ValuationLemmas](ValuationLemmas.lean), imported by [Valuations/KummerInertia/RamificationLemmas](../../Valuations/KummerInertia/RamificationLemmas.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKummer/ValuationLemmas](ValuationLemmas.lean) → [KummerInertia/RamificationLemmas](../../Valuations/KummerInertia/RamificationLemmas.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_of_div_zero`

In this directory, [UnramifiedKummer.PicardTorsion](PicardTorsion.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace ( \mathsf{LSp} \thinspace ( 0 : \mathsf{HDiv} \thinspace K \thinspace F ) ) = 1 )$

- $\lbrace h : F \rbrace$

- $( \mathsf{hh} : \mathsf{IsDivOf} \thinspace K \thinspace F \thinspace h \thinspace 0 )$

The conclusion is

$$
\exists c : K , h = \mathsf{algebraMap} \thinspace K \thinspace F \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_of_div_zero
    (hr : Module.finrank K (LSp (0 : HDiv K F)) = 1)
    {h : F}
    (hh : IsDivOf K F h 0) :
    ∃ c : K, h = algebraMap K F c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["PicardTorsion"]
    m2["DegreeZeroClasses"]
    m3["Defs"]
    m4["PicardTorsionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [UnramifiedKummer.PicardTorsion](PicardTorsion.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [GenericTower.Defs](../../FundamentalGroups/GenericTower/Defs.lean) · [UnramifiedCharacters.PicardTorsionCount](../UnramifiedCharacters/PicardTorsionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>exists_algebraMap_eq_of_pow_eq_one₃</code>](ValuationLemmas.lean#L31) | <code>Mathlib</code> |
| [LocalUnit.lean](LocalUnit.lean) | — | [<code>exists_valuation_mul_pow_eq_one₂</code>](LocalUnit.lean#L11) | [ValuationLemmas](ValuationLemmas.lean) |
| [TrivialInertia.lean](TrivialInertia.lean) | — | [<code>twS1Unr</code>](TrivialInertia.lean#L10) | [LocalUnit](LocalUnit.lean) |
| [CharacterKernel.lean](CharacterKernel.lean) | — | [<code>fix</code>](CharacterKernel.lean#L38) | [GenericTower/KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) |
| [CharacterUniqueness.lean](CharacterUniqueness.lean) | [<code>placeEquiv₂</code>](CharacterUniqueness.lean#L13) | [<code>rel_uniq</code>](CharacterUniqueness.lean#L34) | [GenericTower/KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) |
| [Converse.lean](Converse.lean) | — | [<code>twS1Conv</code>](Converse.lean#L40) | [ReductionOfPlaces/MinimalDivisorPoles](../ReductionOfPlaces/MinimalDivisorPoles.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>uS</code>](PicardTorsion.lean#L17) | [<code>pic_card</code>](PicardTorsion.lean#L227) | [LinearEquivalence/Degree](../LinearEquivalence/Degree.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 10 | [KummerTheory/OrderOfPower](../FundamentalGroups/KummerTheory/OrderOfPower.lean) → [UnramifiedKummer/Converse](Converse.lean) |
| Valuations | 3 | [GaloisExtensions/ArchimedeanAlgebraicExtension](../Valuations/GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [UnramifiedKummer/Converse](Converse.lean) |
| WildCovers | 2 | [LaurentExpansion/ConstantResidue](../../WildCovers/LaurentExpansion/ConstantResidue.lean) → [UnramifiedKummer/Converse](Converse.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UnramifiedKummer/PicardTorsion](PicardTorsion.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [UnramifiedKummer/PicardTorsion](PicardTorsion.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 3 | [UnramifiedKummer/Converse](Converse.lean) → [KummerLayers/UnramifiedConverse](../../FieldTheory/KummerLayers/UnramifiedConverse.lean) |
| UnramifiedCharacters | 2 | [UnramifiedKummer/CharacterUniqueness](CharacterUniqueness.lean) → [UnramifiedCharacters/PicardTorsionCount](../UnramifiedCharacters/PicardTorsionCount.lean) |
| FundamentalGroups | 1 | [UnramifiedKummer/CharacterKernel](CharacterKernel.lean) → [UniformiserRoot/PositiveGenus](../../FundamentalGroups/UniformiserRoot/PositiveGenus.lean) |
| Valuations | 1 | [UnramifiedKummer/ValuationLemmas](ValuationLemmas.lean) → [KummerInertia/RamificationLemmas](../../Valuations/KummerInertia/RamificationLemmas.lean) |
