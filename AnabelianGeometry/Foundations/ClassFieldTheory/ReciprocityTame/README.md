# Reciprocity Tame

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityTame</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 811 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 22 theorem.

## Reading path

One exit from this directory is [ValuationUnits](ValuationUnits.lean), imported by [ClassFieldTheory/ReciprocityPrimePower/Stabilizer](../ReciprocityPrimePower/Stabilizer.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityTame/ValuationUnits](ValuationUnits.lean) → [ReciprocityPrimePower/Stabilizer](../ReciprocityPrimePower/Stabilizer.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationUnits.lean](ValuationUnits.lean#L54) at line 54

~~~lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₈ {F : Type} [Field F] (w : ValuationSubring F) {z : F} (hz : z ≠ 0) :
~~~

From [StableRoot.lean](StableRoot.lean#L40) at line 40

~~~lean
theorem frobeniusQuotientMemConstantExt_holds : FrobeniusQuotientMemConstantExt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientTransfer.lean](CoefficientTransfer.lean) | [<code>TameReciprocityClosure</code>](CoefficientTransfer.lean#L12) | [<code>tameReciprocity_of_closure</code>](CoefficientTransfer.lean#L24) | [Reciprocity/Defs](../Reciprocity/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>constantExtensionSubfield</code>](Defs.lean#L16) | [<code>constantExtensionSubfield_K</code>](Defs.lean#L22) | [Reciprocity/FrobeniusReduction](../Reciprocity/FrobeniusReduction.lean) |
| [InertiaOrderDivisibility.lean](InertiaOrderDivisibility.lean) | — | [<code>prime_pow_dvd_order_of_inertia_fixes_root₂</code>](InertiaOrderDivisibility.lean#L15) | [Defs](Defs.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>tameCharacterIsKummer_holds</code>](Kummer.lean#L13) | [Defs](Defs.lean) |
| [ValuationUnits.lean](ValuationUnits.lean) | — | [<code>valuation_eq_one_iff_mem_and_inv_mem₁₈</code>](ValuationUnits.lean#L54) | [Defs](Defs.lean) |
| [StableRoot.lean](StableRoot.lean) | — | [<code>frobeniusQuotientMemConstantExt_holds</code>](StableRoot.lean#L40) | [ValuationUnits](ValuationUnits.lean) |
| [Values.lean](Values.lean) | — | [<code>valuation_frobenius_quotient</code>](Values.lean#L43) | [ValuationUnits](ValuationUnits.lean) |
| [RadicandOrderDivisibility.lean](RadicandOrderDivisibility.lean) | — | [<code>dvd_order_radicand</code>](RadicandOrderDivisibility.lean#L36) | [Values](Values.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reciprocity_of_weilReciprocity_of_unramified</code>](Reduction.lean#L94) | [Values](Values.lean) |
| [Units.lean](Units.lean) | — | [<code>kummerRootUnitAfterScaling_holds</code>](Units.lean#L24) | [RadicandOrderDivisibility](RadicandOrderDivisibility.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [RiemannRoch/MovingLemma](../../Curves/Curves/RiemannRoch/MovingLemma.lean) → [ReciprocityTame/Units](Units.lean) |
| Reciprocity | 4 | [Reciprocity/CoprimeSplitting](../Reciprocity/CoprimeSplitting.lean) → [ReciprocityTame/Reduction](Reduction.lean) |
| FieldTheory | 2 | [ConstantFieldExtension/ConstantsAlgebraicallyClosed](../../FieldTheory/ConstantFieldExtension/ConstantsAlgebraicallyClosed.lean) → [ReciprocityTame/ValuationUnits](ValuationUnits.lean) |
| FundamentalGroups | 2 | [AbsoluteProL/DivisorOfFunction](../../FundamentalGroups/AbsoluteProL/DivisorOfFunction.lean) → [ReciprocityTame/Units](Units.lean) |
| CurvesGoodReduction | 1 | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) → [ReciprocityTame/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityGlobal | 7 | [ReciprocityTame/StableRoot](StableRoot.lean) → [ReciprocityGlobal/ValueUniqueness](../ReciprocityGlobal/ValueUniqueness.lean) |
| ReciprocityPrimePower | 5 | [ReciprocityTame/Kummer](Kummer.lean) → [ReciprocityPrimePower/Reduction](../ReciprocityPrimePower/Reduction.lean) |
| ReciprocityCover | 2 | [ReciprocityTame/StableRoot](StableRoot.lean) → [ReciprocityCover/Part05](../ReciprocityCover/Part05.lean) |
| ReciprocityLocal | 2 | [ReciprocityTame/StableRoot](StableRoot.lean) → [ReciprocityLocal/Congruences](../ReciprocityLocal/Congruences.lean) |
| UnramifiedArtinSchreier | 2 | [ReciprocityTame/Defs](Defs.lean) → [UnramifiedArtinSchreier/Statement](../UnramifiedArtinSchreier/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
