# Residue Field Lifts

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFieldLifts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [PolynomialNormalization](PolynomialNormalization.lean), imported by [Curves/GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFieldLifts/PolynomialNormalization](PolynomialNormalization.lean) → [GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolynomialNormalization.lean](PolynomialNormalization.lean#L96) at line 96

~~~lean
theorem exists_eq_C_mul_map_reduction_ne_zero₂ {l : ℕ} [Fact l.Prime] {Ω κ : Type} [Field Ω] [Field κ] (b : ConstantFieldWithResidueMap l Ω κ)
~~~

From [Part02.lean](Part02.lean#L73) at line 73

~~~lean
theorem valuation_le_of_mem_span_prime {c : b.O} (h : c ∈ Ideal.span {(l : b.O)}) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedElements.lean](FrobeniusFixedElements.lean) | [<code>FrobeniusPeriodicSubring</code>](FrobeniusFixedElements.lean#L28) | [<code>frobeniusPeriodicSubring_surj</code>](FrobeniusFixedElements.lean#L99) | [IntegralModelBasis/ScalingToUnit](../../Curves/IntegralModelBasis/ScalingToUnit.lean) |
| [PolynomialNormalization.lean](PolynomialNormalization.lean) | [<code>ConstToValuationRing</code>](PolynomialNormalization.lean#L36) | [<code>exists_eq_C_mul_map_reduction_ne_zero₂</code>](PolynomialNormalization.lean#L96) | [FrobeniusFixedElements](FrobeniusFixedElements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>valuation_le_of_mem_span_prime</code>](Part02.lean#L73) | [PolynomialNormalization](PolynomialNormalization.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) → [ResidueFieldLifts/FrobeniusFixedElements](FrobeniusFixedElements.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [ResidueFieldLifts/FrobeniusFixedElements](FrobeniusFixedElements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ResidueFieldLifts/PolynomialNormalization](PolynomialNormalization.lean) → [GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean) |
| Defectless | 1 | [ResidueFieldLifts/Part02](Part02.lean) → [Defectless/Incomparability](../Defectless/Incomparability.lean) |
| SupremumNorm | 1 | [ResidueFieldLifts/Part02](Part02.lean) → [SupremumNorm/IntegralRoots](../SupremumNorm/IntegralRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
