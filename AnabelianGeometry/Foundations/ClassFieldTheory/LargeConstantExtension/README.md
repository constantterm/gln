# Large Constant Extension

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.LargeConstantExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 21 theorem.

## Reading path

One exit from this directory is [DegreeOnePlaces](DegreeOnePlaces.lean), imported by [ClassFieldTheory/PPartGrowth/DegreeOnePlace](../PPartGrowth/DegreeOnePlace.lean). Follow that import in reverse to see the surrounding argument.

[LargeConstantExtension/DegreeOnePlaces](DegreeOnePlaces.lean) → [PPartGrowth/DegreeOnePlace](../PPartGrowth/DegreeOnePlace.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_valuationSubring_of_pow_eq_self₅`

In this directory, [LargeConstantExtension.FrobeniusPower](FrobeniusPower.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( w : \mathbf{N1} \thinspace L )$

- $( Q : \mathbb{N} )$

- $( \mathsf{hQ} : 2 \le Q )$

- $( c : L )$

- $( \mathsf{hc} : c^{Q} = c )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
c \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_valuationSubring_of_pow_eq_self₅
    {L : Type}
    [Field L]
    (w : ValuationSubring L)
    (Q : ℕ)
    (hQ : 2 ≤ Q)
    (c : L)
    (hc : c ^ Q = c) :
    c ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparableStatements"]
    m1["FrobeniusPower"]
    m2["AlgebraicClosure"]
    m3["PlaceRestriction"]
    m4["DegreeOneCriterion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LargeConstantExtension.SeparableStatements](SeparableStatements.lean) · [LargeConstantExtension.FrobeniusPower](FrobeniusPower.lean) · [FrobeniusExistence.AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) · [FunctionFieldTower.PlaceRestriction](../../Curves/FunctionFieldTower/PlaceRestriction.lean) · [LargeConstantExtension.DegreeOneCriterion](DegreeOneCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ConstExtPlacesOverDegreeOne</code>](Statements.lean#L12) | [<code>dvd_card_pow_totient_mul_sub_one</code>](Statements.lean#L43) | [TameDescent/Statements](../TameDescent/Statements.lean) |
| [SeparableStatements.lean](SeparableStatements.lean) | [<code>SepConstExtPlacesOverDegreeOne</code>](SeparableStatements.lean#L13) | [<code>cFDBigSL_of</code>](SeparableStatements.lean#L47) | [Statements](Statements.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | — | [<code>exists_forall_mem_constantExtension_of_dvd</code>](FiniteLevels.lean#L55) | [KummerTower/FixedFields](../../FieldTheory/KummerTower/FixedFields.lean) |
| [DivisibleClassGroup.lean](DivisibleClassGroup.lean) | — | [<code>exists_eq_zsmul_add_principal_of_deg_eq_zero</code>](DivisibleClassGroup.lean#L10) | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../../Curves/Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>mem_valuationSubring_of_pow_eq_self₅</code>](FrobeniusPower.lean#L30) | [SeparableStatements](SeparableStatements.lean) |
| [UniformizerDescent.lean](UniformizerDescent.lean) | — | [<code>order_descent_constantExtension</code>](UniformizerDescent.lean#L40) | [PPartDescent/DegreeOnePlace](../PPartDescent/DegreeOnePlace.lean) |
| [DegreeOneCriterion.lean](DegreeOneCriterion.lean) | — | [<code>deg_eq_one_of_frobenius_mem_fixingSubgroup</code>](DegreeOneCriterion.lean#L54) | [FrobeniusPower](FrobeniusPower.lean) |
| [RelationDescent.lean](RelationDescent.lean) | — | [<code>divisor_relation_descent_constantExtension</code>](RelationDescent.lean#L27) | [UniformizerDescent](UniformizerDescent.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>sepConstExtExistsDegreeOnePlace_holds</code>](DegreeOnePlaces.lean#L32) | [DegreeOneCriterion](DegreeOneCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>cFDBigSL_holds</code>](Main.lean#L80) | [DegreeOnePlaces](DegreeOnePlaces.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../../Curves/Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → [LargeConstantExtension/DivisibleClassGroup](DivisibleClassGroup.lean) |
| TameDescent | 3 | [TameDescent/Statements](../TameDescent/Statements.lean) → [LargeConstantExtension/FiniteLevels](FiniteLevels.lean) |
| Valuations | 3 | [ConstantExtensionPlaces/AdjoinedConstantsRing](../../Valuations/ConstantExtensionPlaces/AdjoinedConstantsRing.lean) → [LargeConstantExtension/FiniteLevels](FiniteLevels.lean) |
| PPartDescent | 2 | [PPartDescent/DegreeOnePlace](../PPartDescent/DegreeOnePlace.lean) → [LargeConstantExtension/FrobeniusPower](FrobeniusPower.lean) |
| FieldTheory | 1 | [KummerTower/FixedFields](../../FieldTheory/KummerTower/FixedFields.lean) → [LargeConstantExtension/FiniteLevels](FiniteLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PPartGrowth | 2 | [LargeConstantExtension/DegreeOnePlaces](DegreeOnePlaces.lean) → [PPartGrowth/DegreeOnePlace](../PPartGrowth/DegreeOnePlace.lean) |
| Assembly | 1 | [LargeConstantExtension/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
