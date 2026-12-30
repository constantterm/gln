# Modular

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Modular</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 26 Lean files including subdirectories, 4,932 lines.

Source headings in this subtree · 59 def, 3 structure, 6 abbrev, 6 instance, 408 theorem.

## Reading path

One exit from this directory is [Hecke/Isogeny](Hecke/Isogeny.lean), imported by [EllipticCurves/SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Isogeny](Hecke/Isogeny.lean) → [SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Hecke/Isogeny.lean](Hecke/Isogeny.lean#L299) at line 299

~~~lean
theorem GeneratesIsogenies.sum_heckeReps_le_sum_multiples (hX : GeneratesIsogenies X τ τ') (M : ℕ)
~~~

From [Galois/TorsionRepresentation.lean](Galois/TorsionRepresentation.lean#L145) at line 145

~~~lean
theorem Modular.ker_det_le_range_of_isIsogeny (hτ : HasNoComplexMultiplication τ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Expansions](Expansions/README.md) | 4 | [<code>le_norm_intCast_mul_add</code>](Expansions/JInvariantExpansion.lean#L167) |
| [Forms](Forms/README.md) | 6 | [<code>jInvariant_moebiusAct_mem</code>](Forms/Hecke.lean#L206) |
| [Functions](Functions/README.md) | 6 | [<code>exists_sheet_map_apply_eq_of_isConjugate</code>](Functions/Basic.lean#L228) |
| [Galois](Galois/README.md) | 5 | [<code>Modular.ker_det_le_range_of_isIsogeny</code>](Galois/TorsionRepresentation.lean#L145) |
| [Hecke](Hecke/README.md) | 3 | [<code>GeneratesIsogenies.sum_heckeReps_le_sum_multiples</code>](Hecke/Isogeny.lean#L299) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariant.lean](Invariant.lean) | [<code>jInvariant</code>](Invariant.lean#L29) | [<code>jInvariant_sub</code>](Invariant.lean#L41) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [HeckeExpander.lean](HeckeExpander.lean) | [<code>shift</code>](HeckeExpander.lean#L129) | [<code>log_two_mul_card_le</code>](HeckeExpander.lean#L186) | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 26 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |
| Valuation | 9 | [Valuation/Congruence](../Valuation/Congruence.lean) → [Galois/Matrix](Galois/Matrix.lean) |
| LaurentSeries | 4 | [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) → [Expansions/Holomorphic](Expansions/Holomorphic.lean) |
| NumberField | 4 | [Galois/RootsOfUnity](../NumberField/Galois/RootsOfUnity.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |
| Group | 2 | [Group/Dickson](../Group/Dickson.lean) → [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 15 | [Galois/Kronecker](Galois/Kronecker.lean) → [SerreUniformity/Frobenius](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Frobenius.lean) |
| Reciprocity | 1 | [Hecke/Isogeny](Hecke/Isogeny.lean) → [SatoTate/IntegralJInvariant](../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) |
| Results | 1 | [Galois/TorsionRepresentation](Galois/TorsionRepresentation.lean) → [ComplexMultiplication/SemisimplicitySteps](../../Results/Clauses/EllipticCurves/ComplexMultiplication/SemisimplicitySteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
