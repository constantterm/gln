# Functions

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Functions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,359 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Modular/Forms/Arithmetic](../Forms/Arithmetic.lean). Follow that import in reverse to see the surrounding argument.

[Functions/Basic](Basic.lean) → [Forms/Arithmetic](../Forms/Arithmetic.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L228) at line 228

~~~lean
theorem exists_sheet_map_apply_eq_of_isConjugate [Fintype ι] (hj : σ (jInvariant τ) = jInvariant τ')
~~~

From [LocalIntersection.lean](LocalIntersection.lean#L152) at line 152

~~~lean
theorem valuation_taylorCoeff_le (nonCM : HasNoComplexMultiplication P) {μ : ℕ} (hμ : μ ≤ orderAt f P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>forms</code>](Basic.lean#L18) | [<code>exists_sheet_map_apply_eq_of_isConjugate</code>](Basic.lean#L228) | [Expansions/JInvariantExpansion](../Expansions/JInvariantExpansion.lean) |
| [Fricke.lean](Fricke.lean) | [<code>_root_.WeierstrassCurve.IsTorsionBasis</code>](Fricke.lean#L51) | [<code>map_eisensteinCoeff</code>](Fricke.lean#L272) | [Hecke/Isogeny](../Hecke/Isogeny.lean) |
| [InvariantDerivative.lean](InvariantDerivative.lean) | [<code>invariantDeriv</code>](InvariantDerivative.lean#L13) | [<code>exists_map_taylorCoeff_eq_of_isConjugate</code>](InvariantDerivative.lean#L162) | [Basic](Basic.lean) |
| [LineUnit.lean](LineUnit.lean) | [<code>deltaQuotient</code>](LineUnit.lean#L12) | [<code>lineUnit_dichotomy_of_jInvariant_notMem</code>](LineUnit.lean#L136) | [Forms/Hecke](../Forms/Hecke.lean) |
| [Legendre.lean](Legendre.lean) | [<code>legendreScale</code>](Legendre.lean#L15) | [<code>levelStructure_rigidity</code>](Legendre.lean#L306) | [Galois/Matrix](../Galois/Matrix.lean) |
| [LocalIntersection.lean](LocalIntersection.lean) | — | [<code>valuation_taylorCoeff_le</code>](LocalIntersection.lean#L152) | [Legendre](Legendre.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 6 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Functions/Basic](Basic.lean) |
| Valuation | 6 | [Valuation/Basic](../../Valuation/Basic.lean) → [Functions/Basic](Basic.lean) |
| Hecke | 3 | [Hecke/IntegerMatrix](../Hecke/IntegerMatrix.lean) → [Functions/Basic](Basic.lean) |
| Expansions | 2 | [Expansions/JInvariantExpansion](../Expansions/JInvariantExpansion.lean) → [Functions/Basic](Basic.lean) |
| Forms | 2 | [Forms/Family](../Forms/Family.lean) → [Functions/LineUnit](LineUnit.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 3 | [Functions/Basic](Basic.lean) → [Forms/Arithmetic](../Forms/Arithmetic.lean) |
| GaussianModel | 3 | [Functions/LocalIntersection](LocalIntersection.lean) → [SerreUniformity/LeadingCoefficient](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/LeadingCoefficient.lean) |
| Galois | 1 | [Functions/LocalIntersection](LocalIntersection.lean) → [Galois/JInvariantPoles](../Galois/JInvariantPoles.lean) |
| Hecke | 1 | [Functions/LineUnit](LineUnit.lean) → [Hecke/Height](../Hecke/Height.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
