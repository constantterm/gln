# Small Algebraic Integers

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.SmallAlgebraicIntegers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 559 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [FiniteFamilies](FiniteFamilies.lean), imported by [Families/AnalyticFunctions/PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [AnalyticFunctions/PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteFamilies.lean](FiniteFamilies.lean#L152) at line 152

~~~lean
theorem exists_common_denominator_small_family {J : Type} [Finite J] {x : J → ℂ} (h : ∀ j, IsAlgebraic ℚ (x j)) :
~~~

From [QuadraticRecurrence.lean](QuadraticRecurrence.lean#L43) at line 43

~~~lean
theorem IsRec.sm (h : IsRec c T) {a b : ℂ} {A B : ℝ} (hA : 1 ≤ A) (hB : 1 ≤ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFamilies.lean](FiniteFamilies.lean) | — | [<code>exists_common_denominator_small_family</code>](FiniteFamilies.lean#L152) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [FieldTower.lean](FieldTower.lean) | — | [<code>tower_small</code>](FieldTower.lean#L184) | [FiniteFamilies](FiniteFamilies.lean) |
| [QuadraticRecurrence.lean](QuadraticRecurrence.lean) | — | [<code>IsRec.sm</code>](QuadraticRecurrence.lean#L43) | [FiniteFamilies](FiniteFamilies.lean) |
| [Trace.lean](Trace.lean) | — | [<code>exists_ringOfIntegers_of_small</code>](Trace.lean#L65) | [FiniteFamilies](FiniteFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [KleinSystems/AlgebraicRelations](../../AbelianVarieties/KleinSystems/AlgebraicRelations.lean) |
| GaloisRepresentations | 4 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [TorsionRepresentations/Restriction](../../GaloisRepresentations/TorsionRepresentations/Restriction.lean) |
| PadicPeriodBound | 4 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [CompletedBase/EquivariantQuotients](../../../../PadicPeriodBound/SiegelFamilies/CompletedBase/EquivariantQuotients.lean) |
| NumberFields | 2 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [Inertia/PlacesAndInertia](../../NumberFields/Inertia/PlacesAndInertia.lean) |
| Algebra | 1 | [SmallAlgebraicIntegers/FiniteFamilies](FiniteFamilies.lean) → [Polynomials/CoefficientNorm](../../Algebra/Polynomials/CoefficientNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
