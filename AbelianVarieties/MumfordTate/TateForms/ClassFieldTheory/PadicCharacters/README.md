# Padic Characters

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory.PadicCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,291 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean), imported by [GaloisRepresentations/MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean). Follow that import in reverse to see the surrounding argument.

[PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PotentiallyUnramifiedFinite.lean](PotentiallyUnramifiedFinite.lean#L32) at line 32

~~~lean
theorem char_finite' {F : IntermediateField ℚ ℂ} [FiniteDimensional ℚ F] {p : ℕ} [Fact p.Prime]
~~~

From [UnramifiedFinite.lean](UnramifiedFinite.lean#L238) at line 238

~~~lean
theorem char_finite {F : IntermediateField ℚ ℂ} [FiniteDimensional ℚ F] {p : ℕ} [Fact p.Prime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisQuotient.lean](GaloisQuotient.lean) | [<code>intermediateFixingSubgroup</code>](GaloisQuotient.lean#L9) | [<code>exists_injective_hom_galois_eq_on_restrict</code>](GaloisQuotient.lean#L222) | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| [PrincipalUnitsTorsionFree.lean](PrincipalUnitsTorsionFree.lean) | — | [<code>principalUnit_eq_one_of_pow_eq_one</code>](PrincipalUnitsTorsionFree.lean#L243) | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| [CyclicUnitKernel.lean](CyclicUnitKernel.lean) | — | [<code>isCyclic_ker_unitsMap_prime_sq</code>](CyclicUnitKernel.lean#L121) | [PrincipalUnitsTorsionFree](PrincipalUnitsTorsionFree.lean) |
| [UnramifiedFinite.lean](UnramifiedFinite.lean) | — | [<code>char_finite</code>](UnramifiedFinite.lean#L238) | [PrincipalUnitsTorsionFree](PrincipalUnitsTorsionFree.lean) |
| [ClassNumberExponent.lean](ClassNumberExponent.lean) | — | [<code>toZModPow_char_pow_classNumber_factorial_eq_one</code>](ClassNumberExponent.lean#L9) | [CyclicUnitKernel](CyclicUnitKernel.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>toZModPow_char_tame_inertia_pow_factorial_eq_one</code>](TameInertia.lean#L9) | [CyclicUnitKernel](CyclicUnitKernel.lean) |
| [PotentiallyUnramifiedFinite.lean](PotentiallyUnramifiedFinite.lean) | — | [<code>char_finite'</code>](PotentiallyUnramifiedFinite.lean#L32) | [TameInertia](TameInertia.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 7 | [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |
| HilbertTheorem94 | 3 | [HilbertTheorem94/ClassNumberBound](../HilbertTheorem94/ClassNumberBound.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [PadicCharacters/PotentiallyUnramifiedFinite](PotentiallyUnramifiedFinite.lean) → [MumfordTateGroup/StableLines](../../GaloisRepresentations/MumfordTateGroup/StableLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
