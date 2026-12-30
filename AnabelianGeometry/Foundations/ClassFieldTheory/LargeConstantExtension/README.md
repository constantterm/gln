# Large Constant Extension

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.LargeConstantExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 641 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 21 theorem.

## Reading path

One exit from this directory is [DegreeOnePlaces](DegreeOnePlaces.lean), imported by [ClassFieldTheory/PPartGrowth/DegreeOnePlace](../PPartGrowth/DegreeOnePlace.lean). Follow that import in reverse to see the surrounding argument.

[LargeConstantExtension/DegreeOnePlaces](DegreeOnePlaces.lean) → [PPartGrowth/DegreeOnePlace](../PPartGrowth/DegreeOnePlace.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOnePlaces.lean](DegreeOnePlaces.lean#L32) at line 32

~~~lean
theorem sepConstExtExistsDegreeOnePlace_holds : SepConstExtExistsDegreeOnePlace := by
~~~

From [FiniteLevels.lean](FiniteLevels.lean#L55) at line 55

~~~lean
theorem exists_forall_mem_constantExtension_of_dvd (p : ℕ) (hp : p.Prime) (ka K : Type) [Field ka] [Finite ka] [CharP ka p]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
