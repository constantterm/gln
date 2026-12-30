# Hecke LFunction

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.HeckeLFunction</code>

**Scope.** 3 local files, 10 Lean files including subdirectories, 1,779 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 26 def, 1 structure, 1 instance, 111 theorem, 1 lemma.

## Reading path

One exit from this directory is [EulerProduct](EulerProduct.lean), imported by [NumberTheory/RayClassFields/Theorems](../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[HeckeLFunction/EulerProduct](EulerProduct.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EulerProduct.lean](EulerProduct.lean#L104) at line 104

~~~lean
theorem LSeries_normCoeff_eq_mul_prod_of_eq_on_coprime {m : Ideal (𝓞 K)} {ψ ψ' : Ideal (𝓞 K) →*₀ ℂ} (hm : m ≠ ⊥)
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L34) at line 34

~~~lean
theorem hecke_functional_equation (K : Type) [Field K] [NumberField K] (m : Ideal (𝓞 K))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Theta](Theta/README.md) | 7 | [<code>thetaConstantTerm_eq_zero</code>](Theta/ConstantTerm.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>idealTerm</code>](EulerProduct.lean#L37) | [<code>LSeries_normCoeff_eq_mul_prod_of_eq_on_coprime</code>](EulerProduct.lean#L104) | [NumberField/IdealCount](../NumberField/IdealCount.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCompletion</code>](Statement.lean#L11) | — | [HeckeCharacter/RootNumber](../HeckeCharacter/RootNumber.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>hecke_functional_equation</code>](FunctionalEquation.lean#L34) | [Statement](Statement.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 7 | [NumberField/IdealCount](../NumberField/IdealCount.lean) → [HeckeLFunction/EulerProduct](EulerProduct.lean) |
| HeckeCharacter | 6 | [HeckeCharacter/Defs](../HeckeCharacter/Defs.lean) → [HeckeLFunction/EulerProduct](EulerProduct.lean) |
| Analysis | 5 | [Complex/VerticalStrips](../../Analysis/Complex/VerticalStrips.lean) → [HeckeLFunction/Statement](Statement.lean) |
| Algebra | 2 | [Algebra/RealProducts](../../Algebra/RealProducts.lean) → [Theta/Defs](Theta/Defs.lean) |
| LSeries | 1 | [LSeries/EulerProductMonomials](../LSeries/EulerProductMonomials.lean) → [HeckeLFunction/EulerProduct](EulerProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 2 | [HeckeLFunction/EulerProduct](EulerProduct.lean) → [RayClassFields/Theorems](../RayClassFields/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
