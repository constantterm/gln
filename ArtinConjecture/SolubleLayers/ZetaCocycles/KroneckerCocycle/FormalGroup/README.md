# Formal Group

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.FormalGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,461 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 6 structure, 1 class, 1 abbrev, 2 instance, 162 theorem.

## Reading path

One exit from this directory is [IntegerAction](IntegerAction.lean), imported by [ZetaCocycles/KroneckerCocycle/FormalGroup](../FormalGroup.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroup/IntegerAction](IntegerAction.lean) → [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntegerAction.lean](IntegerAction.lean#L164) at line 164

~~~lean
theorem exists_square (hL : X.IsLevel L) : ∃ (L₁ : _) (E : ((Bool × n) × X.Φ → ℂ) ≃ₗ[ℂ] (n × X.Φ → ℂ) × (n × X.Φ → ℂ)),
~~~

From [AffineCharts.lean](AffineCharts.lean#L134) at line 134

~~~lean
theorem exists_avoid (A B S : Finset (J → ℂ)) (t : ↑(A ∪ B) ⊆ tors L) (hA : ∀ a ∈ A, ∀ b ∈ B, a - b ∉ conn ι L) (hS : ∀ z ∈ S, ∀ b ∈ B, z - b ∉ L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stalk.lean](Stalk.lean) | [<code>Facts</code>](Stalk.lean#L11) | [<code>At.descend</code>](Stalk.lean#L302) | [KroneckerCocycle/Basic](../Basic.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>Par</code>](LocalParameters.lean#L40) | [<code>exists_fitting</code>](LocalParameters.lean#L106) | [Stalk](Stalk.lean) |
| [TateTraceFormula.lean](TateTraceFormula.lean) | [<code>Iso</code>](TateTraceFormula.lean#L12) | [<code>trace_le</code>](TateTraceFormula.lean#L278) | [LocalParameters](LocalParameters.lean) |
| [Taylor.lean](Taylor.lean) | [<code>Coords</code>](Taylor.lean#L42) | [<code>small_of_ord</code>](Taylor.lean#L181) | [LocalParameters](LocalParameters.lean) |
| [AffineCharts.lean](AffineCharts.lean) | [<code>fns</code>](AffineCharts.lean#L11) | [<code>exists_avoid</code>](AffineCharts.lean#L134) | [Taylor](Taylor.lean) |
| [TorsionPointNorm.lean](TorsionPointNorm.lean) | [<code>pullHom</code>](TorsionPointNorm.lean#L13) | [<code>le_of_disc</code>](TorsionPointNorm.lean#L115) | [Taylor](Taylor.lean) |
| [IntegerAction.lean](IntegerAction.lean) | [<code>act</code>](IntegerAction.lean#L25) | [<code>exists_square</code>](IntegerAction.lean#L164) | [TateTraceFormula](TateTraceFormula.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalGroup/IntegerAction](IntegerAction.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [FormalGroup/Stalk](Stalk.lean) |
| GoodReduction.lean | 1 | [KroneckerCocycle/GoodReduction](../GoodReduction.lean) → [FormalGroup/IntegerAction](IntegerAction.lean) |
| IntegralModel.lean | 1 | [KroneckerCocycle/IntegralModel](../IntegralModel.lean) → [FormalGroup/IntegerAction](IntegerAction.lean) |
| PolarisedTorus.lean | 1 | [KroneckerCocycle/PolarisedTorus](../PolarisedTorus.lean) → [FormalGroup/TorsionPointNorm](TorsionPointNorm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGroup.lean | 3 | [FormalGroup/AffineCharts](AffineCharts.lean) → [KroneckerCocycle/FormalGroup](../FormalGroup.lean) |
| KatzMeasures | 2 | [FormalGroup/IntegerAction](IntegerAction.lean) → [KatzMeasures/BoundedFunctions](../KatzMeasures/BoundedFunctions.lean) |
| ResidueDiscCovers | 2 | [FormalGroup/IntegerAction](IntegerAction.lean) → [ResidueDiscCovers/Germs](../ResidueDiscCovers/Germs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
