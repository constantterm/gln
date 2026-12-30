# Translation Stabilizer

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TranslationStabilizer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 568 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[TranslationStabilizer/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `specializesTo_unique₂`

In this directory, [TranslationStabilizer.RationalNonvanishingPoint](RationalNonvanishingPoint.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sp} \thinspace \Omega \rbrace$

- $\lbrace a \thinspace b \thinspace b^{\prime} : \Omega \rbrace$

$$
( \mathsf{h1} : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b )
$$

$$
( \mathsf{h2} : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b^{\prime} )
$$

The conclusion is

$$
b = b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem specializesTo_unique₂
    {s : Sp Ω}
    {a b b' : Ω}
    (h1 : s.SpecializesTo₂ a b)
    (h2 : s.SpecializesTo₂ a b') :
    b = b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldEnlargement"]
    m1["Rational<br/>NonvanishingPoint"]
    m2["PlaceDivisors"]
    m3["ConstantFieldPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TranslationStabilizer.FieldEnlargement](FieldEnlargement.lean) · [TranslationStabilizer.RationalNonvanishingPoint](RationalNonvanishingPoint.lean) · [CurveWithForm.PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) · [TranslationStabilizer.ConstantFieldPoint](ConstantFieldPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTwist.lean](CharacterTwist.lean) | — | [<code>nsmul_mem_lattice_of_twist_eq_translate</code>](CharacterTwist.lean#L19) | [ThetaBasis/QuasiPeriodicity](../ThetaBasis/QuasiPeriodicity.lean) |
| [FieldEnlargement.lean](FieldEnlargement.lean) | — | [<code>exists_closed_extension_isRationalPoint</code>](FieldEnlargement.lean#L36) | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) |
| [NonvanishingTranslates.lean](NonvanishingTranslates.lean) | — | [<code>exists_prod_translates_ne_zero</code>](NonvanishingTranslates.lean#L57) | [FieldEnlargement](FieldEnlargement.lean) |
| [DegreeOneSection.lean](DegreeOneSection.lean) | — | [<code>character_mul_theta_mem_degreeOneSections</code>](DegreeOneSection.lean#L16) | [FieldEnlargement](FieldEnlargement.lean) |
| [RationalNonvanishingPoint.lean](RationalNonvanishingPoint.lean) | — | [<code>exists_rationalPoint_ne_zero</code>](RationalNonvanishingPoint.lean#L43) | [FieldEnlargement](FieldEnlargement.lean) |
| [PointOffZerosStatement.lean](PointOffZerosStatement.lean) | [<code>SectionNonzeroAtFixedTranslate</code>](PointOffZerosStatement.lean#L11) | [<code>translationStabilizer_of_sectionNonzeroAtFixedTranslate</code>](PointOffZerosStatement.lean#L17) | [DegreeOneSection](DegreeOneSection.lean) |
| [ConstantFieldPoint.lean](ConstantFieldPoint.lean) | — | [<code>exists_base_fixed_point_section_ne_zero</code>](ConstantFieldPoint.lean#L16) | [RationalNonvanishingPoint](RationalNonvanishingPoint.lean) |
| [PointOffZeros.lean](PointOffZeros.lean) | — | [<code>sectionNonzeroAtFixedTranslate_of</code>](PointOffZeros.lean#L14) | [ConstantFieldPoint](ConstantFieldPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>s1_of</code>](Main.lean#L8) | [PointOffZeros](PointOffZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [TranslationStabilizer/FieldEnlargement](FieldEnlargement.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [TranslationStabilizer/RationalNonvanishingPoint](RationalNonvanishingPoint.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TranslationStabilizer/ConstantFieldPoint](ConstantFieldPoint.lean) |
| ThetaBasis | 1 | [ThetaBasis/QuasiPeriodicity](../ThetaBasis/QuasiPeriodicity.lean) → [TranslationStabilizer/CharacterTwist](CharacterTwist.lean) |
| ThetaProduct | 1 | [ThetaProduct/DegreeOneSections](../ThetaProduct/DegreeOneSections.lean) → [TranslationStabilizer/DegreeOneSection](DegreeOneSection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TranslationStabilizer/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| LevelImages | 1 | [TranslationStabilizer/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| ThetaZeroFiniteness | 1 | [TranslationStabilizer/NonvanishingTranslates](NonvanishingTranslates.lean) → [ThetaZeroFiniteness/FieldOfDefinition](../ThetaZeroFiniteness/FieldOfDefinition.lean) |
