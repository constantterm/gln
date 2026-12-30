# Galois

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Galois</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 725 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [TorsionRepresentation](TorsionRepresentation.lean), imported by [EllipticCurves/ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean). Follow that import in reverse to see the surrounding argument.

[Galois/TorsionRepresentation](TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TorsionRepresentation.lean](TorsionRepresentation.lean#L145) at line 145

~~~lean
theorem Modular.ker_det_le_range_of_isIsogeny (hτ : HasNoComplexMultiplication τ)
~~~

From [Matrix.lean](Matrix.lean#L150) at line 150

~~~lean
theorem HasNoComplexMultiplication.conj (hτ : HasNoComplexMultiplication τ) (hj : σ (jInvariant τ) = jInvariant τ') : HasNoComplexMultiplication τ' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kronecker.lean](Kronecker.lean) | — | [<code>valuation_pow_sub_heckeSum_le</code>](Kronecker.lean#L77) | [Forms/Hecke](../Forms/Hecke.lean) |
| [Matrix.lean](Matrix.lean) | [<code>IsGaloisMatrix</code>](Matrix.lean#L17) | [<code>HasNoComplexMultiplication.conj</code>](Matrix.lean#L150) | [Forms/Hecke](../Forms/Hecke.lean) |
| [CentralCurve.lean](CentralCurve.lean) | [<code>IsIsogenousInDegree</code>](CentralCurve.lean#L11) | [<code>IsCentral.map_eq</code>](CentralCurve.lean#L126) | [Matrix](Matrix.lean) |
| [TorsionRepresentation.lean](TorsionRepresentation.lean) | — | [<code>Modular.ker_det_le_range_of_isIsogeny</code>](TorsionRepresentation.lean#L145) | [Matrix](Matrix.lean) |
| [JInvariantPoles.lean](JInvariantPoles.lean) | — | [<code>exists_jInvariant_integral_away_log_le</code>](JInvariantPoles.lean#L124) | [Functions/LocalIntersection](../Functions/LocalIntersection.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 5 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| NumberField | 4 | [Galois/RootsOfUnity](../../NumberField/Galois/RootsOfUnity.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| Forms | 2 | [Forms/Hecke](../Forms/Hecke.lean) → [Galois/Matrix](Matrix.lean) |
| Group | 2 | [Group/Dickson](../../Group/Dickson.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |
| Field | 1 | [Automorphism/Complex](../../Field/Automorphism/Complex.lean) → [Galois/TorsionRepresentation](TorsionRepresentation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Galois/Kronecker](Kronecker.lean) → [SerreUniformity/Frobenius](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Frobenius.lean) |
| Functions | 1 | [Galois/Matrix](Matrix.lean) → [Functions/Legendre](../Functions/Legendre.lean) |
| Hecke | 1 | [Galois/Matrix](Matrix.lean) → [Hecke/Height](../Hecke/Height.lean) |
| Results | 1 | [Galois/TorsionRepresentation](TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
