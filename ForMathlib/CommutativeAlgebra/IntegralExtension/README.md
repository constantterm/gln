# Integral Extension

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.IntegralExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 412 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Elimination/Integral/Growth](../../Elimination/Integral/Growth.lean). Follow that import in reverse to see the surrounding argument.

[IntegralExtension/Basic](Basic.lean) → [Integral/Growth](../../Elimination/Integral/Growth.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L65) at line 65

~~~lean
theorem IsIntegral.isAlmostIntegral_of_mem_closure {Ω : Type*} [Field Ω] {R : Subring Ω} {s : Ω}
~~~

From [Conjugate.lean](Conjugate.lean#L108) at line 108

~~~lean
theorem Subfield.mem_of_forall_smul_eq {Ω G : Type*} [Field Ω] [CharZero Ω] [Group G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugate.lean](Conjugate.lean) | [<code>instIsIntegralSubtypeMemSubfieldSubfieldAlgEquivSubgroupOfIsAlgebraic</code>](Conjugate.lean#L40) | [<code>Subfield.mem_of_forall_smul_eq</code>](Conjugate.lean#L108) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Ideal.lean](Ideal.lean) | [<code>IsReduction</code>](Ideal.lean#L8) | [<code>isReduction_integralClosure</code>](Ideal.lean#L57) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [DualBases.lean](DualBases.lean) | [<code>LinearMap.HasDualBases</code>](DualBases.lean#L9) | [<code>MulSemiringAction.etale_of_free</code>](DualBases.lean#L151) | [Derivation/Unramified](../../Derivation/Unramified.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsIntegral.isAlmostIntegral_of_mem_closure</code>](Basic.lean#L65) | [Extension/Integral](../../Curve/Extension/Integral.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [IntegralExtension/Conjugate](Conjugate.lean) |
| Curve | 1 | [Extension/Integral](../../Curve/Extension/Integral.lean) → [IntegralExtension/Basic](Basic.lean) |
| Derivation | 1 | [Derivation/Unramified](../../Derivation/Unramified.lean) → [IntegralExtension/DualBases](DualBases.lean) |
| Generators.lean | 1 | [CommutativeAlgebra/Generators](../Generators.lean) → [IntegralExtension/Basic](Basic.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 4 | [IntegralExtension/Conjugate](Conjugate.lean) → [Place/Conjugate](../../Valuation/Place/Conjugate.lean) |
| Elimination | 1 | [IntegralExtension/Basic](Basic.lean) → [Integral/Growth](../../Elimination/Integral/Growth.lean) |
| Field | 1 | [IntegralExtension/Conjugate](Conjugate.lean) → [Automorphism/Galois](../../Field/Automorphism/Galois.lean) |
| GaussianModel | 1 | [IntegralExtension/Ideal](Ideal.lean) → [OneDenominator/IntegralDependence](../../../GaussianModel/AbcAndZeta/WittVanishing/OneDenominator/IntegralDependence.lean) |
| LaurentSeries | 1 | [IntegralExtension/Basic](Basic.lean) → [LaurentSeries/Convergent](../../LaurentSeries/Convergent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
