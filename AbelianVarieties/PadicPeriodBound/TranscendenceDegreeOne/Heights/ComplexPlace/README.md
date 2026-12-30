# Complex Place

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.ComplexPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 353 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 abbrev, 30 theorem.

## Reading path

One exit from this directory is [ComplexModules](ComplexModules.lean), imported by [Analysis/Jets/TwistedProducts](../../Analysis/Jets/TwistedProducts.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlace/ComplexModules](ComplexModules.lean) → [Jets/TwistedProducts](../../Analysis/Jets/TwistedProducts.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ComplexModules.lean](ComplexModules.lean#L96) at line 96

~~~lean
theorem Eye.cor (E : Eye m σ et r) (i : Complex.I ∈ σ.range) {V : ℕ → Type} [∀ j, Fintype (V j)] [∀ j, DecidableEq (V j)] (e : ∀ j, V j → ℕ)
~~~

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem one_complex_place : SinglePlaceStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>Q4</code>](IntegralMatrices.lean#L30) | [<code>tame_low</code>](IntegralMatrices.lean#L89) | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) |
| [Main.lean](Main.lean) | [<code>rd</code>](Main.lean#L56) | [<code>one_complex_place</code>](Main.lean#L97) | [IntegralMatrices](IntegralMatrices.lean) |
| [ComplexModules.lean](ComplexModules.lean) | [<code>Over</code>](ComplexModules.lean#L33) | [<code>Eye.cor</code>](ComplexModules.lean#L96) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 1 | [ConeSystems/ConesExist](../../../ConeSystems/ConesExist.lean) → [ComplexPlace/IntegralMatrices](IntegralMatrices.lean) |
| JetModuleSystems | 1 | [ModuleSystems/Foundation](../../../JetModuleSystems/ModuleSystems/Foundation.lean) → [ComplexPlace/Main](Main.lean) |
| Statements | 1 | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) → [ComplexPlace/IntegralMatrices](IntegralMatrices.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 5 | [ComplexPlace/ComplexModules](ComplexModules.lean) → [Carriers/CentralMaps](../../Analysis/Carriers/CentralMaps.lean) |
| Families | 2 | [ComplexPlace/Main](Main.lean) → [CarriersInCharts/TwistedInducedPoint](../../Families/CarriersInCharts/TwistedInducedPoint.lean) |
| Assembly | 1 | [ComplexPlace/ComplexModules](ComplexModules.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| IndexMap | 1 | [ComplexPlace/Main](Main.lean) → [IndexMap/TameBounds](../IndexMap/TameBounds.lean) |
| Parts | 1 | [ComplexPlace/IntegralMatrices](IntegralMatrices.lean) → [Parts/Part08](../../Parts/Part08.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
