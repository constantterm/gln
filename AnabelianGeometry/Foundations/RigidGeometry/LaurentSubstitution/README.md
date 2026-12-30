# Laurent Substitution

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LaurentSubstitution</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 939 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [RigidGeometry/DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LaurentSubstitution/Statement](Statement.lean) → [DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def IsCoeffwiseContinuous (ψ : K → K) : Prop := ∀ (x : ℕ → K) (y : K) (M : ℝ), (∀ k, ‖x k‖ ≤ M) →
~~~

From [Coefficients.lean](Coefficients.lean#L41) at line 41

~~~lean
theorem exists_bound_of_laurentCoeff_eq (f : LaurentCoefficientFamily r S) (x : K) (h : L.co x = f) : ∃ M : ℝ, ∀ j i, ‖f j i‖ ≤ M :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>exists_hasSum_convolution_substitution</code>](Multiplicativity.lean#L83) | <code>Mathlib</code> |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_bound_of_laurentCoeff_eq</code>](Coefficients.lean#L41) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCoeffwiseContinuous</code>](Statement.lean#L8) | — | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [ParameterInverse.lean](ParameterInverse.lean) | [<code>LaurentParameter</code>](ParameterInverse.lean#L53) | [<code>shiftedCoeffFamily_mul_inverse_eq_one</code>](ParameterInverse.lean#L131) | [Coefficients](Coefficients.lean) |
| [WeightedUnits.lean](WeightedUnits.lean) | [<code>HasGeometricCoeffBound</code>](WeightedUnits.lean#L10) | [<code>exists_unit_hasGeometricCoeffBound</code>](WeightedUnits.lean#L97) | [ParameterInverse](ParameterInverse.lean) |
| [Defs.lean](Defs.lean) | [<code>UnitZpowCoeffBounds</code>](Defs.lean#L51) | [<code>discSubstitutionRingHom_le</code>](Defs.lean#L174) | [WeightedUnits](WeightedUnits.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>TruncatedCoeffFamily</code>](Uniqueness.lean#L83) | [<code>eq_self_of_fix_const_discMonomial</code>](Uniqueness.lean#L134) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [LaurentSubstitution/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscAutomorphisms | 3 | [LaurentSubstitution/Statement](Statement.lean) → [DiscAutomorphisms/Statement](../DiscAutomorphisms/Statement.lean) |
| SubstitutionOnClasses | 1 | [LaurentSubstitution/WeightedUnits](WeightedUnits.lean) → [SubstitutionOnClasses/DifferenceQuotient](../SubstitutionOnClasses/DifferenceQuotient.lean) |
| SubstitutionOnTerms | 1 | [LaurentSubstitution/Coefficients](Coefficients.lean) → [SubstitutionOnTerms/CoefficientMap](../SubstitutionOnTerms/CoefficientMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
