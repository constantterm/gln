# Artin Schreier Curve

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreierCurve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 809 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 67 theorem.

## Reading path

One exit from this directory is [Irreducible](Irreducible.lean), imported by [Curves/ArtinSchreierCharTwo/Irreducible](../ArtinSchreierCharTwo/Irreducible.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCurve/Irreducible](Irreducible.lean) → [ArtinSchreierCharTwo/Irreducible](../ArtinSchreierCharTwo/Irreducible.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Irreducible.lean](Irreducible.lean#L133) at line 133

~~~lean
theorem irreducible_X_pow_char_sub_X_sub_C {L : Type} [Field L] (p : ℕ) [hp : Fact p.Prime] [CharP L p] (a : L)
~~~

From [NoRationalRoot.lean](NoRationalRoot.lean#L15) at line 15

~~~lean
theorem pow_sub_self_ne_polynomial_of_not_dvd {K : Type} [Field K] (p : ℕ) (hp : 2 ≤ p) (f : K[X])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Irreducible.lean](Irreducible.lean) | — | [<code>irreducible_X_pow_char_sub_X_sub_C</code>](Irreducible.lean#L133) | <code>Mathlib</code> |
| [NoRationalRoot.lean](NoRationalRoot.lean) | — | [<code>pow_sub_self_ne_polynomial_of_not_dvd</code>](NoRationalRoot.lean#L15) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>artinSchreierRatFuncPoly</code>](Defs.lean#L10) | [<code>of_algebraMap_eq_aeval_artinSchreierZ</code>](Defs.lean#L33) | <code>Mathlib</code> |
| [LiftEndomorphism.lean](LiftEndomorphism.lean) | [<code>artinSchreierLiftEnd</code>](LiftEndomorphism.lean#L36) | [<code>ratFuncScaleX_X</code>](LiftEndomorphism.lean#L96) | [Defs](Defs.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>artinSchreierCoeffEnd</code>](Automorphisms.lean#L20) | [<code>artinSchreierCoeffEnd_kap</code>](Automorphisms.lean#L129) | [LiftEndomorphism](LiftEndomorphism.lean) |
| [FamilyPolynomial.lean](FamilyPolynomial.lean) | [<code>binomialFamilyPoly</code>](FamilyPolynomial.lean#L13) | [<code>scaleShiftRingHom_one</code>](FamilyPolynomial.lean#L101) | [Automorphisms](Automorphisms.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>exists_isGenus_artinSchreierAdjoinRoot</code>](FunctionField.lean#L98) | [Defs](Defs.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>genericCurveCoeffEnd</code>](GenericFibre.lean#L20) | [<code>genericArtinSchreierCurveExists_holds</code>](GenericFibre.lean#L59) | [FunctionField](FunctionField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [ArtinSchreierCurve/GenericFibre](GenericFibre.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ArtinSchreierCurve/FunctionField](FunctionField.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinSchreierCharTwo | 6 | [ArtinSchreierCurve/Irreducible](Irreducible.lean) → [ArtinSchreierCharTwo/Irreducible](../ArtinSchreierCharTwo/Irreducible.lean) |
| DicksonQuotientCurve | 5 | [ArtinSchreierCurve/FunctionField](FunctionField.lean) → [DicksonQuotientCurve/Fibre](../DicksonQuotientCurve/Fibre.lean) |
| ArtinSchreierReduction | 4 | [ArtinSchreierCurve/Irreducible](Irreducible.lean) → [ArtinSchreierReduction/Transcendence](../ArtinSchreierReduction/Transcendence.lean) |
| ArtinSchreierGenus | 2 | [ArtinSchreierCurve/Irreducible](Irreducible.lean) → [ArtinSchreierGenus/AffineCoordinateRing](../ArtinSchreierGenus/AffineCoordinateRing.lean) |
| ArtinSchreierFamily | 1 | [ArtinSchreierCurve/GenericFibre](GenericFibre.lean) → [ArtinSchreierFamily/OfGoodReduction](../ArtinSchreierFamily/OfGoodReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
