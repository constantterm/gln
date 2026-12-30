# Prime Ideal Theorem

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.PrimeIdealTheorem</code>

**Scope.** 6 local files, 7 Lean files including subdirectories, 771 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 48 theorem.

## Reading path

One exit from this directory is [Psi](Psi.lean), imported by [NumberTheory/RayClassFields/Theorems](../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[PrimeIdealTheorem/Psi](Psi.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Psi.lean](Psi.lean#L113) at line 113

~~~lean
theorem sum_mangoldtCoeff (hq : q ≠ ⊥) (h : IsRayClassCharacter q χ) : ∃ c C : ℝ, 0 < c ∧ ∀ x : ℝ, 2 ≤ x →
~~~

From [Nonvanishing.lean](Nonvanishing.lean#L85) at line 85

~~~lean
theorem heckeL_one_ne_zero_of_mul_self (hq : q ≠ ⊥) (h : IsRayClassCharacter q χ) (hχ : χ ≠ principal q)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Mangoldt](Mangoldt/README.md) | 1 | [<code>idealMangoldt_prime</code>](Mangoldt/Defs.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Landau.lean](Landau.lean) | — | [<code>le_of_mul_apply</code>](Landau.lean#L89) | [ForMathlib/Complements](../../Complements.lean) |
| [Defs.lean](Defs.lean) | [<code>mangoldtCoeff</code>](Defs.lean#L12) | — | [Mangoldt/Defs](Mangoldt/Defs.lean) |
| [Coeff.lean](Coeff.lean) | — | [<code>convolution_mangoldtCoeff</code>](Coeff.lean#L159) | [Defs](Defs.lean) |
| [LFunction.lean](LFunction.lean) | — | [<code>isLFunction_heckeL</code>](LFunction.lean#L127) | [Coeff](Coeff.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>heckeL_one_ne_zero_of_mul_self</code>](Nonvanishing.lean#L85) | [LFunction](LFunction.lean) |
| [Psi.lean](Psi.lean) | — | [<code>sum_mangoldtCoeff</code>](Psi.lean#L113) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 2 | [HeckeL/Theorems](../HeckeL/Theorems.lean) → [PrimeIdealTheorem/LFunction](LFunction.lean) |
| Nagell | 2 | [Nagell/Theorems](../Nagell/Theorems.lean) → [PrimeIdealTheorem/Nonvanishing](Nonvanishing.lean) |
| ZeroFreeRegion | 2 | [ZeroFreeRegion/ZeroFree](../ZeroFreeRegion/ZeroFree.lean) → [PrimeIdealTheorem/Psi](Psi.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../BasicLemmas.lean) → [Mangoldt/Defs](Mangoldt/Defs.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [Mangoldt/Defs](Mangoldt/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 1 | [PrimeIdealTheorem/Psi](Psi.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
