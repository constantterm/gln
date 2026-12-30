# Infinite Place

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.InfinitePlace</code>

**Scope.** 10 local files, 25 Lean files including subdirectories, 2,094 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 22 def, 6 structure, 1 class, 1 inductive, 1 abbrev, 3 instance, 177 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlace/Main](Main.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem Realises.hasInfinity {P : Plane L' Z'} {C} (h : S.Realises q P C) (g : P.IsGlobal) : P.HasInfinity := by
~~~

From [Uniqueness/UnitaryRepresentations.lean](Uniqueness/UnitaryRepresentations.lean#L97) at line 97

~~~lean
theorem exists_conj_of_isConj (f f' : ℂˣ →ₜ* Z) (h : ∀ u, IsConj (f u) (f' u)) : ∃ g, ∀ u, f' u = g * f u * g⁻¹ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussianPrimes](GaussianPrimes/README.md) | 8 | [<code>Stage.exists_gauss</code>](GaussianPrimes/Main.lean#L86) |
| [Uniqueness](Uniqueness/README.md) | 7 | [<code>exists_conj_of_isConj</code>](Uniqueness/UnitaryRepresentations.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasShifts</code>](Defs.lean#L16) | — | [LanglandsGroup/Defs](../../LanglandsGroup/Defs.lean) |
| [WeilFormulaBound.lean](WeilFormulaBound.lean) | — | [<code>lintegral_weil_le</code>](WeilFormulaBound.lean#L62) | [Defs](Defs.lean) |
| [Plane.lean](Plane.lean) | [<code>Plane.HasInfinity</code>](Plane.lean#L19) | [<code>continuous_expUnit</code>](Plane.lean#L15) | [Square/Defs](../Square/Defs.lean) |
| [CrossingMeasureUnique.lean](CrossingMeasureUnique.lean) | — | [<code>crosses_eq</code>](CrossingMeasureUnique.lean#L31) | [Group/FrobeniusExistence](../../LanglandsGroup/Group/FrobeniusExistence.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>measure_le_log</code>](Bounds.lean#L65) | [Plane](Plane.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | — | [<code>HasClasses.isGlobal</code>](FrobeniusClasses.lean#L30) | [Uniqueness/Main](Uniqueness/Main.lean) |
| [LocalGroup.lean](LocalGroup.lean) | [<code>AtInfinity</code>](LocalGroup.lean#L23) | [<code>equation</code>](LocalGroup.lean#L88) | [WeilFormulaBound](WeilFormulaBound.lean) |
| [CrossingMeasure.lean](CrossingMeasure.lean) | — | [<code>AtInfinity.lintegral_le</code>](CrossingMeasure.lean#L47) | [LocalGroup](LocalGroup.lean) |
| [LocalMap.lean](LocalMap.lean) | — | [<code>isInfinite_of_isLocalMap</code>](LocalMap.lean#L48) | [CrossingMeasure](CrossingMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>Realises.hasInfinity</code>](Main.lean#L44) | [LocalMap](LocalMap.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [Curves/LawInCovers](../../Foundations/SlidingFunctions/Curves/LawInCovers.lean) → [InfinitePlace/FrobeniusClasses](FrobeniusClasses.lean) |
| QuaternionForms | 11 | [LocalFactors/MotiveExtensions](../../QuaternionForms/LocalFactors/MotiveExtensions.lean) → [InfinitePlace/Main](Main.lean) |
| LanglandsGroup | 4 | [Group/FrobeniusExistence](../../LanglandsGroup/Group/FrobeniusExistence.lean) → [InfinitePlace/FrobeniusClasses](FrobeniusClasses.lean) |
| AmbientClosure.lean | 2 | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) → [InfinitePlace/FrobeniusClasses](FrobeniusClasses.lean) |
| Square | 2 | [Square/PlaneExistence](../Square/PlaneExistence.lean) → [InfinitePlace/Main](Main.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [Uniqueness/UnitaryRepresentations](Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
| Assembly | 6 | [InfinitePlace/FrobeniusClasses](FrobeniusClasses.lean) → [Purity/FiniteImage](../Assembly/Purity/FiniteImage.lean) |
| Converse | 5 | [GaussianPrimes/EllipticRepresentation](GaussianPrimes/EllipticRepresentation.lean) → [Systems/Exponents](../Converse/Systems/Exponents.lean) |
| CostFunction | 2 | [InfinitePlace/Plane](Plane.lean) → [CostFunction/Defs](../CostFunction/Defs.lean) |
| Diffusion | 2 | [InfinitePlace/Plane](Plane.lean) → [Diffusion/Main](../Diffusion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
