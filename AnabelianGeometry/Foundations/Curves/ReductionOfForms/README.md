# Reduction Of Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [WellDefined](WellDefined.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfForms/WellDefined](WellDefined.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WellDefined.lean](WellDefined.lean#L37) at line 37

~~~lean
theorem formReductionWellDefined_of_derivationCommutes (h3 : DerivationCommutesWithReduction) : FormReductionWellDefined.{0} := by
~~~

From [InducedDerivation.lean](InducedDerivation.lean#L28) at line 28

~~~lean
theorem derivation_induces_derivation_on_reduction : RFwdCut_InduceG := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WellDefined.lean](WellDefined.lean) | [<code>RFwdCut_BddDerG</code>](WellDefined.lean#L16) | [<code>formReductionWellDefined_of_derivationCommutes</code>](WellDefined.lean#L37) | [ReductionOfDerivations/Basic](../../OrdinaryCovers/ReductionOfDerivations/Basic.lean) |
| [InducedDerivation.lean](InducedDerivation.lean) | — | [<code>derivation_induces_derivation_on_reduction</code>](InducedDerivation.lean#L28) | [WellDefined](WellDefined.lean) |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | — | [<code>separatingDerivation_of_bounded_derivation</code>](DerivativeCommutes.lean#L51) | [InducedDerivation](InducedDerivation.lean) |
| [BoundedDerivation.lean](BoundedDerivation.lean) | — | [<code>exists_boundedDerivation_holds</code>](BoundedDerivation.lean#L88) | [WellDefined](WellDefined.lean) |
| [Main.lean](Main.lean) | — | [<code>formReductionWellDefined_holds₂</code>](Main.lean#L21) | [BoundedDerivation](BoundedDerivation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 2 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionOfForms/Main](Main.lean) |
| LiftingForms | 2 | [LiftingForms/Statements](../LiftingForms/Statements.lean) → [ReductionOfForms/DerivativeCommutes](DerivativeCommutes.lean) |
| Curves | 1 | [ReductionDimension/SpanningFamily](../Curves/ReductionDimension/SpanningFamily.lean) → [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) |
| CurvesGoodReduction | 1 | [Curves/KahlerDifferentialsRank](../../CurvesGoodReduction/Curves/KahlerDifferentialsRank.lean) → [ReductionOfForms/WellDefined](WellDefined.lean) |
| OrdinaryCovers | 1 | [ReductionOfDerivations/Basic](../../OrdinaryCovers/ReductionOfDerivations/Basic.lean) → [ReductionOfForms/WellDefined](WellDefined.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 5 | [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| LiftingForms | 5 | [ReductionOfForms/BoundedDerivation](BoundedDerivation.lean) → [LiftingForms/Main](../LiftingForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
