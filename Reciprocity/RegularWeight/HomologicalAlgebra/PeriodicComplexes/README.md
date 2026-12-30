# Periodic Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.PeriodicComplexes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,051 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 52 def, 6 abbrev, 1 instance, 243 theorem.

## Reading path

One exit from this directory is [CoinducedRetract](CoinducedRetract.lean), imported by [HomologicalAlgebra/NormFunctor/CohomologicalTriviality](../NormFunctor/CohomologicalTriviality.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) → [NormFunctor/CohomologicalTriviality](../NormFunctor/CohomologicalTriviality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoinducedRetract.lean](CoinducedRetract.lean#L1782) at line 1782

~~~lean
theorem lat {G R W V N : Type} [CommRing G] [CommRing R] [IsNoetherianRing R] [AddCommGroup W] [Module G W]
~~~

From [Coinvariants.lean](Coinvariants.lean#L125) at line 125

~~~lean
theorem good_ext (f : V' →ₗ[R] V) (g : V →ₗ[R] V'') (hf : Function.Injective f) (hg : Function.Surjective g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coinvariants.lean](Coinvariants.lean) | [<code>memAugmentationSpan</code>](Coinvariants.lean#L12) | [<code>good_ext</code>](Coinvariants.lean#L125) | <code>Mathlib.Algebra.Ring.GeomSum</code> |
| [CoinducedModules.lean](CoinducedModules.lean) | — | [<code>coord_good</code>](CoinducedModules.lean#L10) | <code>Mathlib.Data.ZMod.Basic</code> |
| [CoinducedRetract.lean](CoinducedRetract.lean) | [<code>Admis</code>](CoinducedRetract.lean#L925) | [<code>lat</code>](CoinducedRetract.lean#L1782) | [CoinducedModules](CoinducedModules.lean) |
| [Exactness.lean](Exactness.lean) | [<code>rangeSupIdealSmul</code>](Exactness.lean#L50) | [<code>eexHolds</code>](Exactness.lean#L433) | [CoinducedRetract](CoinducedRetract.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>nm</code>](TotalComplex.lean#L16) | [<code>op_tr</code>](TotalComplex.lean#L1308) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [MonomialModules.lean](MonomialModules.lean) | [<code>coneSc</code>](MonomialModules.lean#L69) | [<code>kil_cy_cone_congr_pIso</code>](MonomialModules.lean#L237) | [SiegelParabolic/GeneralLinearStatements](../../AutomorphicForms/SiegelParabolic/GeneralLinearStatements.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [PeriodicComplexes/TotalComplex](TotalComplex.lean) |
| Algebra | 2 | [CompleteLocalRings/LocalizationQuotient](../../Algebra/CompleteLocalRings/LocalizationQuotient.lean) → [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) |
| Functoriality | 2 | [DerivedPatching/FreeComplexes](../../../../Functoriality/SmallRank/HomologicalAlgebra/DerivedPatching/FreeComplexes.lean) → [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) |
| Statements | 2 | [WeightChange/AbstractStep](../../Statements/WeightChange/AbstractStep.lean) → [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) → [Patching/PrimeUniqueness](../../Families/Patching/PrimeUniqueness.lean) |
| AutomorphicForms | 3 | [PeriodicComplexes/TotalComplex](TotalComplex.lean) → [Eigensystems/StandardParabolics](../../AutomorphicForms/Eigensystems/StandardParabolics.lean) |
| NormFunctor | 3 | [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) → [NormFunctor/CohomologicalTriviality](../NormFunctor/CohomologicalTriviality.lean) |
| Assembly | 1 | [PeriodicComplexes/CoinducedRetract](CoinducedRetract.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| CochainTowers | 1 | [PeriodicComplexes/MonomialModules](MonomialModules.lean) → [CochainTowers/ModuleTwist](../CochainTowers/ModuleTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
