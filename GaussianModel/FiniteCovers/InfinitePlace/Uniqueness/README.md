# Uniqueness

[Project guide](../../../../README.md) · [Up to InfinitePlace](../README.md)

<code>GaussianModel.FiniteCovers.InfinitePlace.Uniqueness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 629 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 62 theorem.

## Reading path

One exit from this directory is [UnitaryRepresentations](UnitaryRepresentations.lean), imported by [AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitaryRepresentations.lean](UnitaryRepresentations.lean#L97) at line 97

~~~lean
theorem exists_conj_of_isConj (f f' : ℂˣ →ₜ* Z) (h : ∀ u, IsConj (f u) (f' u)) : ∃ g, ∀ u, f' u = g * f u * g⁻¹ := by
~~~

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem IsInfinite.pos_toWeil (h : IsInfinite N ι) (u : ℂˣ) : Z.pos (ι (toWeil u)) = Real.log (‖u.1‖ ^ 2) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProducts.lean](EulerProducts.lean) | [<code>factor</code>](EulerProducts.lean#L9) | [<code>of_equation</code>](EulerProducts.lean#L117) | [InfinitePlace/Defs](../Defs.lean) |
| [PoleOrders.lean](PoleOrders.lean) | [<code>Reduced</code>](PoleOrders.lean#L9) | [<code>poles_eq</code>](PoleOrders.lean#L118) | [InfinitePlace/Defs](../Defs.lean) |
| [ShiftExistence.lean](ShiftExistence.lean) | — | [<code>exists_of_unitary</code>](ShiftExistence.lean#L9) | [InfinitePlace/Defs](../Defs.lean) |
| [ShiftsDetermineCharacter.lean](ShiftsDetermineCharacter.lean) | [<code>share</code>](ShiftsDetermineCharacter.lean#L34) | [<code>eq_sum</code>](ShiftsDetermineCharacter.lean#L40) | [InfinitePlace/Defs](../Defs.lean) |
| [UnitaryRepresentations.lean](UnitaryRepresentations.lean) | — | [<code>exists_conj_of_isConj</code>](UnitaryRepresentations.lean#L97) | [InfinitePlace/Defs](../Defs.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>of_colours</code>](FunctionalEquation.lean#L43) | [UnitaryRepresentations](UnitaryRepresentations.lean) |
| [Main.lean](Main.lean) | — | [<code>IsInfinite.pos_toWeil</code>](Main.lean#L81) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 5 | [InfinitePlace/Defs](../Defs.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| Foundations | 3 | [HarmonicAnalysis/PeterWeyl](../../../Foundations/Zeros/HarmonicAnalysis/PeterWeyl.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| QuaternionForms | 3 | [LocalFactors/UnitaryDecomposition](../../../QuaternionForms/LocalFactors/UnitaryDecomposition.lean) → [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) |
| LanglandsGroup | 1 | [Group/FrobeniusExistence](../../../LanglandsGroup/Group/FrobeniusExistence.lean) → [Uniqueness/Main](Main.lean) |
| MaassForms | 1 | [CharacterRelation/Progression](../../../MaassForms/RamanujanSelbergSatoTate/CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](PoleOrders.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Uniqueness/UnitaryRepresentations](UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Assembly | 1 | [Uniqueness/Main](Main.lean) → [Assembly/CoverTheorems](../../Assembly/CoverTheorems.lean) |
| FrobeniusClasses.lean | 1 | [Uniqueness/Main](Main.lean) → [InfinitePlace/FrobeniusClasses](../FrobeniusClasses.lean) |
| GaussianPrimes | 1 | [Uniqueness/Main](Main.lean) → [GaussianPrimes/FunctionalEquation](../GaussianPrimes/FunctionalEquation.lean) |
| LocalMap.lean | 1 | [Uniqueness/Main](Main.lean) → [InfinitePlace/LocalMap](../LocalMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
