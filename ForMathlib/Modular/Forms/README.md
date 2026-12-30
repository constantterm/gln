# Forms

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Forms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,006 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 11 def, 1 structure, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Hecke](Hecke.lean), imported by [Modular/Galois/Matrix](../Galois/Matrix.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Hecke](Hecke.lean) → [Galois/Matrix](../Galois/Matrix.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Hecke.lean](Hecke.lean#L206) at line 206

~~~lean
theorem jInvariant_moebiusAct_mem {Z : MatInt} (hZ : Z ∈ heckeReps m) {O : ValuationSubring ℂ}
~~~

From [Igusa.lean](Igusa.lean#L91) at line 91

~~~lean
theorem smul_mem_coeffSubring_of_prod_mem (pole_le : ∀ g, PoleOrderLE (a * p) (f.1 g).series)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arithmetic.lean](Arithmetic.lean) | [<code>IsArithmeticForm</code>](Arithmetic.lean#L32) | [<code>apply_mem_of_jInvariant_mem</code>](Arithmetic.lean#L164) | [Functions/Fricke](../Functions/Fricke.lean) |
| [Duality.lean](Duality.lean) | [<code>IsExactSeries</code>](Duality.lean#L13) | [<code>exists_hasSum_dual</code>](Duality.lean#L174) | [Arithmetic](Arithmetic.lean) |
| [Family.lean](Family.lean) | [<code>regularFunctions</code>](Family.lean#L16) | [<code>gaussNorm_le_of_forall_cusp</code>](Family.lean#L129) | [Arithmetic](Arithmetic.lean) |
| [Hecke.lean](Hecke.lean) | [<code>heckeCoeff</code>](Hecke.lean#L15) | [<code>jInvariant_moebiusAct_mem</code>](Hecke.lean#L206) | [Arithmetic](Arithmetic.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>exists_le_orderAt_of_formal_solution</code>](Specialization.lean#L97) | [Family](Family.lean) |
| [Igusa.lean](Igusa.lean) | — | [<code>smul_mem_coeffSubring_of_prod_mem</code>](Igusa.lean#L91) | [Functions/LineUnit](../Functions/LineUnit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 6 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Forms/Hecke](Hecke.lean) |
| Functions | 3 | [Functions/Basic](../Functions/Basic.lean) → [Forms/Arithmetic](Arithmetic.lean) |
| Valuation | 2 | [IntegralClosure/Basic](../../Valuation/IntegralClosure/Basic.lean) → [Forms/Arithmetic](Arithmetic.lean) |
| HeckeExpander.lean | 1 | [Modular/HeckeExpander](../HeckeExpander.lean) → [Forms/Igusa](Igusa.lean) |
| LaurentSeries | 1 | [LaurentSeries/Gauss](../../LaurentSeries/Gauss.lean) → [Forms/Family](Family.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Forms/Igusa](Igusa.lean) → [SerreUniformity/HeckeDivisorBounds](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/HeckeDivisorBounds.lean) |
| Functions | 2 | [Forms/Family](Family.lean) → [Functions/LineUnit](../Functions/LineUnit.lean) |
| Galois | 2 | [Forms/Hecke](Hecke.lean) → [Galois/Matrix](../Galois/Matrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
