# Valuation Subrings

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.ValuationSubrings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 16 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [InertiaRestrictNormal](InertiaRestrictNormal.lean), imported by [Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertiaRestrictNormal.lean](InertiaRestrictNormal.lean#L5) at line 5

~~~lean
theorem ValuationSubring.exists_inertiaSubgroup_restrictNormal_eq
~~~

From [ValuationEqualsComap.lean](ValuationEqualsComap.lean#L5) at line 5

~~~lean
theorem Valuation.eq_comap_of_valuationSubring_le_comap {L L' : Type*} [Field L] [Field L'] {v : Valuation L' (WithZero (Multiplicative ℤ))} {w : Valuation L (WithZero (Multiplicative ℤ))} (hv : Functio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaRestrictNormal.lean](InertiaRestrictNormal.lean) | — | [<code>ValuationSubring.exists_inertiaSubgroup_restrictNormal_eq</code>](InertiaRestrictNormal.lean#L5) | [Valuations/InertiaRestriction](../../../Proofs/Valuations/InertiaRestriction.lean) |
| [ValuationEqualsComap.lean](ValuationEqualsComap.lean) | — | [<code>Valuation.eq_comap_of_valuationSubring_le_comap</code>](ValuationEqualsComap.lean#L5) | [Valuations/ValuationEqComap](../../../Proofs/Valuations/ValuationEqComap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [ValuationSubrings/InertiaRestrictNormal](InertiaRestrictNormal.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
