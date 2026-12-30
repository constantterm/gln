# Place Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlaceExtension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 561 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PlaceExtension/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ringHomExtendsToSpecialization_holds : RingHomExtendsToSpecialization := by
~~~

From [CompositeSpecialization.lean](CompositeSpecialization.lean#L100) at line 100

~~~lean
theorem to_div (s : Sp Ω) {a b a' b' : Ω} (h1 : s.SpecializesTo₂ a b) (h2 : s.SpecializesTo₂ a' b') (hb : b' ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRoot.lean](CommonRoot.lean) | — | [<code>key_root</code>](CommonRoot.lean#L9) | <code>Mathlib</code> |
| [FunctionalGraph.lean](FunctionalGraph.lean) | [<code>Fn</code>](FunctionalGraph.lean#L9) | [<code>graph_fn</code>](FunctionalGraph.lean#L55) | <code>Mathlib</code> |
| [ExtensionCriterion.lean](ExtensionCriterion.lean) | — | [<code>ext_mem</code>](ExtensionCriterion.lean#L22) | [FunctionalGraph](FunctionalGraph.lean) |
| [MaximalGraph.lean](MaximalGraph.lean) | — | [<code>zorn_fn</code>](MaximalGraph.lean#L9) | [FunctionalGraph](FunctionalGraph.lean) |
| [LocalDomain.lean](LocalDomain.lean) | — | [<code>loc_inv</code>](LocalDomain.lean#L21) | [ExtensionCriterion](ExtensionCriterion.lean) |
| [CompositeValuationRing.lean](CompositeValuationRing.lean) | [<code>compositeValuationSubring₄</code>](CompositeValuationRing.lean#L42) | [<code>rho_eq_zero_of_not_unit</code>](CompositeValuationRing.lean#L37) | [ThetaFunctions/Statements](../../AbelianVarieties/ThetaFunctions/Statements.lean) |
| [CompositeSpecialization.lean](CompositeSpecialization.lean) | [<code>comp</code>](CompositeSpecialization.lean#L16) | [<code>to_div</code>](CompositeSpecialization.lean#L100) | [CompositeValuationRing](CompositeValuationRing.lean) |
| [ValuationDomain.lean](ValuationDomain.lean) | — | [<code>val_or</code>](ValuationDomain.lean#L70) | [LocalDomain](LocalDomain.lean) |
| [Main.lean](Main.lean) | — | [<code>ringHomExtendsToSpecialization_holds</code>](Main.lean#L11) | [ValuationDomain](ValuationDomain.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [PlaceExtension/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceExtension/ValuationDomain](ValuationDomain.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [PlaceExtension/Main](Main.lean) → [LogarithmicDerivative/Part04](../../Curves/LogarithmicDerivative/Part04.lean) |
| AbelianVarieties | 3 | [PlaceExtension/CompositeSpecialization](CompositeSpecialization.lean) → [ThetaProduct/RegularFunctions](../../AbelianVarieties/ThetaProduct/RegularFunctions.lean) |
| Assembly | 2 | [PlaceExtension/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| FieldSpecialization | 1 | [PlaceExtension/Main](Main.lean) → [FieldSpecialization/FiniteOnSet](../FieldSpecialization/FiniteOnSet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
