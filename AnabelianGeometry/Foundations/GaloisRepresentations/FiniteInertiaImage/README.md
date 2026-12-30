# Finite Inertia Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FiniteInertiaImage</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 564 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [InertiaGroups](InertiaGroups.lean), imported by [FundamentalGroups/Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean). Follow that import in reverse to see the surrounding argument.

[FiniteInertiaImage/InertiaGroups](InertiaGroups.lean) → [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_notMem₆`

In this directory, [FiniteInertiaImage.InertiaGroups](InertiaGroups.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{HE} . \mathsf{Cl} \thinspace C )$

The conclusion is

$$
w . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y \in w \land ( y \ne 0 \to y^{-1} \notin w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_notMem₆
    (y : HE.Cl C) :
    w.valuation y < 1 ↔ y ∈ w ∧ (y ≠ 0 → y⁻¹ ∉ w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InertiaGroups"]
    m2["NonscalarCase"]
    m3["PlaceExistence"]
    m4["PolynomialUnits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WildInertia.Defs](../WildInertia/Defs.lean) · [FiniteInertiaImage.InertiaGroups](InertiaGroups.lean) · [FiniteInertiaImage.NonscalarCase](NonscalarCase.lean) · [FiniteInertiaImage.PlaceExistence](PlaceExistence.lean) · [FiniteInertiaImage.PolynomialUnits](PolynomialUnits.lean)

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
