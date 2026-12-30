# Degree One Divisor

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DegreeOneDivisor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOneDivisor/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem existsDivisorDegreeOne_of (hBase : Base) : ExistsDivisorDegreeOne := by
~~~

From [DegreeLemmas.lean](DegreeLemmas.lean#L25) at line 25

~~~lean
theorem nonempty_place_of_isFunField₂ (hB : FunctionFieldBasicProperties ka K) (hF : B.IsFunField ka K) : Nonempty (B.HPlace ka K) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFixedElements.lean](PowerFixedElements.lean) | — | [<code>eq_zero_of_pow_fixed_of_valuation_lt_one</code>](PowerFixedElements.lean#L29) | <code>Mathlib</code> |
| [IrreduciblePolynomials.lean](IrreduciblePolynomials.lean) | — | [<code>exists_monic_irreducible_natDegree_eq</code>](IrreduciblePolynomials.lean#L42) | <code>Mathlib</code> |
| [SplittingFieldFrobenius.lean](SplittingFieldFrobenius.lean) | — | [<code>exists_splittingField_root_aut_eq_pow_card</code>](SplittingFieldFrobenius.lean#L20) | <code>Mathlib</code> |
| [RootsFixedByFrobenius.lean](RootsFixedByFrobenius.lean) | — | [<code>root_pow_card_pow_natDegree</code>](RootsFixedByFrobenius.lean#L11) | <code>Mathlib</code> |
| [DegreeLemmas.lean](DegreeLemmas.lean) | — | [<code>nonempty_place_of_isFunField₂</code>](DegreeLemmas.lean#L25) | [HeckeRationality/Defs](../../LFunctions/HeckeRationality/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>existsDivisorDegreeOne_of</code>](Main.lean#L17) | [DegreeLemmas](DegreeLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) |
| Chebotarev | 1 | [Chebotarev/Main](../Chebotarev/Main.lean) → [DegreeOneDivisor/Main](Main.lean) |
| LFunctions | 1 | [HeckeRationality/Defs](../../LFunctions/HeckeRationality/Defs.lean) → [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) → [ConstantFieldExtension/PlaceDegreeDivides](../../TraceFormula/ConstantFieldExtension/PlaceDegreeDivides.lean) |
| ConstantExtension | 3 | [DegreeOneDivisor/DegreeLemmas](DegreeLemmas.lean) → [ConstantExtension/PolarDivisor](../ConstantExtension/PolarDivisor.lean) |
| Assembly | 1 | [DegreeOneDivisor/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
| LFunctions | 1 | [DegreeOneDivisor/Main](Main.lean) → [ArtinInduction/Main](../../LFunctions/ArtinInduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
