# Derivation

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Derivation</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 676 lines.

Source headings in this subtree · 10 def, 1 inductive, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/WittVector/SecondCoeff](../WittVector/SecondCoeff.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/Basic](Basic.lean) → [WittVector/SecondCoeff](../WittVector/SecondCoeff.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Basic.lean](Basic.lean#L202) at line 202

~~~lean
theorem MvPowerSeries.exists_derivation_coeff_eq (σ : Type*) {R A : Type*} [CommRing R] [CommRing A]
~~~

From [Generators.lean](Generators.lean#L115) at line 115

~~~lean
theorem formallyEtale_and_isIntegrallyClosed [IsDomain R] [IsIntegrallyClosed (MvPolynomial ι R)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>toTrivSqZeroExt</code>](Basic.lean#L92) | [<code>MvPowerSeries.exists_derivation_coeff_eq</code>](Basic.lean#L202) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Taylor.lean](Taylor.lean) | [<code>IsJet</code>](Taylor.lean#L32) | [<code>derivative_taylorSeries</code>](Taylor.lean#L187) | [Basic](Basic.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>FormallyUnramified.finite_algHom</code>](Unramified.lean#L136) | [Basic](Basic.lean) |
| [Generators.lean](Generators.lean) | — | [<code>formallyEtale_and_isIntegrallyClosed</code>](Generators.lean#L115) | [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 2 | [Etale/TranscendenceDegree](../CommutativeAlgebra/Etale/TranscendenceDegree.lean) → [Derivation/Generators](Generators.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Derivation/Basic](Basic.lean) |
| Field | 1 | [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) → [Derivation/Generators](Generators.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 5 | [Derivation/Basic](Basic.lean) → [CommutativeAlgebra/Generators](../CommutativeAlgebra/Generators.lean) |
| Valuation | 2 | [Derivation/Basic](Basic.lean) → [Gauss/Family](../Valuation/Gauss/Family.lean) |
| Elimination | 1 | [Derivation/Taylor](Taylor.lean) → [Root/Derivative](../Elimination/Root/Derivative.lean) |
| Field | 1 | [Derivation/Unramified](Unramified.lean) → [Transcendence/Derivation](../Field/Transcendence/Derivation.lean) |
| Polynomial | 1 | [Derivation/Basic](Basic.lean) → [Derivative/Directional](../Polynomial/Derivative/Directional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
