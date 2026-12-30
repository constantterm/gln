# Finite Inertia Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FiniteInertiaImage</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 564 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [InertiaGroups](InertiaGroups.lean), imported by [FundamentalGroups/Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean). Follow that import in reverse to see the surrounding argument.

[FiniteInertiaImage/InertiaGroups](InertiaGroups.lean) → [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InertiaGroups.lean](InertiaGroups.lean#L91) at line 91

~~~lean
theorem conj_mem_wildInertiaSubgroupAt (g : HE.GK C) (hg : g ∈ inertiaSubgroupAt w) (π : HE.GK C) (hπ : π ∈ wildInertiaSubgroupAt w) :
~~~

From [NonscalarCase.lean](NonscalarCase.lean#L37) at line 37

~~~lean
theorem finiteInertiaImage_nonscalar_case (l p : ℕ) [Fact l.Prime] (hp : p.Prime) (F : Type) [Field F] [Finite F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>frobenius_apply_const</code>](FrobeniusOnConstants.lean#L13) | [WildInertia/Defs](../WildInertia/Defs.lean) |
| [InertiaGroups.lean](InertiaGroups.lean) | [<code>inertiaSubgroupAt</code>](InertiaGroups.lean#L37) | [<code>conj_mem_wildInertiaSubgroupAt</code>](InertiaGroups.lean#L91) | [WildInertia/Defs](../WildInertia/Defs.lean) |
| [ScalarSubgroup.lean](ScalarSubgroup.lean) | [<code>scalarActingSubgroup</code>](ScalarSubgroup.lean#L16) | [<code>tau_mul_eq_of_scalar</code>](ScalarSubgroup.lean#L53) | [WildInertia/Defs](../WildInertia/Defs.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>exists_valuationSubring_ne_top_over_point</code>](PlaceExistence.lean#L10) | [InertiaGroups](InertiaGroups.lean) |
| [PolynomialUnits.lean](PolynomialUnits.lean) | — | [<code>valuation_polynomial_eq_one_of_eval_ne_zero</code>](PolynomialUnits.lean#L49) | [InertiaGroups](InertiaGroups.lean) |
| [NonscalarCase.lean](NonscalarCase.lean) | — | [<code>finiteInertiaImage_nonscalar_case</code>](NonscalarCase.lean#L37) | [InertiaGroups](InertiaGroups.lean) |
| [ConstantApproximation.lean](ConstantApproximation.lean) | — | [<code>exists_valuation_sub_algebraMap_const_lt_one</code>](ConstantApproximation.lean#L13) | [PolynomialUnits](PolynomialUnits.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>rationalPlaceResidue_frob</code>](Frobenius.lean#L42) | [ConstantApproximation](ConstantApproximation.lean) |
| [ScalarCase.lean](ScalarCase.lean) | — | [<code>wildInertiaInfty_scal</code>](ScalarCase.lean#L10) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>hurwitz_finiteness_of_affineLine_tame_trivial</code>](Main.lean#L10) | [ScalarCase](ScalarCase.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildInertia | 4 | [WildInertia/Defs](../WildInertia/Defs.lean) → [FiniteInertiaImage/InertiaGroups](InertiaGroups.lean) |
| Valuations | 2 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [FiniteInertiaImage/Frobenius](Frobenius.lean) |
| LinearAlgebra | 1 | [FiniteOrderGL2/FiniteImage](../../LinearAlgebra/FiniteOrderGL2/FiniteImage.lean) → [FiniteInertiaImage/NonscalarCase](NonscalarCase.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FiniteInertiaImage/NonscalarCase](NonscalarCase.lean) → [ArtinSchreierCharTwo/FiniteInertiaImage](../../Families/ArtinSchreierCharTwo/FiniteInertiaImage.lean) |
| Curves | 1 | [FiniteInertiaImage/Main](Main.lean) → [ArtinSchreierFamily/OfGoodReduction](../../Curves/ArtinSchreierFamily/OfGoodReduction.lean) |
| FundamentalGroups | 1 | [FiniteInertiaImage/InertiaGroups](InertiaGroups.lean) → [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
