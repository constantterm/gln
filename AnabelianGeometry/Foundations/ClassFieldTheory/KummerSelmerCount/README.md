# Kummer Selmer Count

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.KummerSelmerCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 abbrev, 29 theorem.

## Reading path

One exit from this directory is [TameCount](TameCount.lean), imported by [ClassFieldTheory/HeckeCharacterBound/EmptyModulus](../HeckeCharacterBound/EmptyModulus.lean). Follow that import in reverse to see the surrounding argument.

[KummerSelmerCount/TameCount](TameCount.lean) → [HeckeCharacterBound/EmptyModulus](../HeckeCharacterBound/EmptyModulus.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_const_eq_one₁₁`

In this directory, [KummerSelmerCount.DivisorArithmetic](DivisorArithmetic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

- $\lbrace c : \mathsf{ka} \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \mathsf{ka} \thinspace K \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_algebraMap_const_eq_one₁₁
    (V : B.HPlace ka K)
    {c : ka}
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap ka K c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DivisorArithmetic"]
    m2["PicardFiniteness"]
    m3["CountingMap"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KummerSelmerCount.Defs](Defs.lean) · [KummerSelmerCount.DivisorArithmetic](DivisorArithmetic.lean) · [KummerSelmerCount.PicardFiniteness](PicardFiniteness.lean) · [KummerSelmerCount.CountingMap](CountingMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SelmerUnitSubgroup</code>](Defs.lean#L16) | — | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) |
| [DivisorArithmetic.lean](DivisorArithmetic.lean) | — | [<code>exists_algebraMap_eq_of_isDivOf_zero₂</code>](DivisorArithmetic.lean#L62) | [Defs](Defs.lean) |
| [TameCount.lean](TameCount.lean) | — | [<code>tameCharacterCount_of</code>](TameCount.lean#L62) | [Defs](Defs.lean) |
| [CountingMap.lean](CountingMap.lean) | [<code>SelmerCountData</code>](CountingMap.lean#L26) | [<code>dvd_selmerCountElementDivisor_sub</code>](CountingMap.lean#L76) | [DivisorArithmetic](DivisorArithmetic.lean) |
| [PicardFiniteness.lean](PicardFiniteness.lean) | — | [<code>dvd_of_generator_zpow_eq_pow</code>](PicardFiniteness.lean#L40) | [DivisorArithmetic](DivisorArithmetic.lean) |
| [DivisorCongruences.lean](DivisorCongruences.lean) | — | [<code>dvd_apply_of_deg_eq_one_of_degHom_eq_zero</code>](DivisorCongruences.lean#L30) | [CountingMap](CountingMap.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>selmerCountMap_injective</code>](Injectivity.lean#L18) | [PicardFiniteness](PicardFiniteness.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>selmerCountMap_surjective</code>](Surjectivity.lean#L13) | [DivisorCongruences](DivisorCongruences.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>FunctionFieldLFunctionRoots.selmerGroupCardLowerBound_holds</code>](LowerBound.lean#L63) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [KummerSelmerCount/LowerBound](LowerBound.lean) |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [KummerSelmerCount/Defs](Defs.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) → [KummerSelmerCount/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacterBound | 2 | [KummerSelmerCount/TameCount](TameCount.lean) → [HeckeCharacterBound/EmptyModulus](../HeckeCharacterBound/EmptyModulus.lean) |
| KummerCharacters | 2 | [KummerSelmerCount/TameCount](TameCount.lean) → [KummerCharacters/SelmerEmbedding](../KummerCharacters/SelmerEmbedding.lean) |
| Assembly | 1 | [KummerSelmerCount/LowerBound](LowerBound.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
