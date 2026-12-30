# Filtration Ultralimit

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationUltralimit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 532 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [UniformTails](UniformTails.lean), imported by [HeightLimitLattices/Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationUltralimit/UniformTails](UniformTails.lean) → [Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformTails.lean](UniformTails.lean#L110) at line 110

~~~lean
theorem box (hx : HasUniformSquareTails 𝒰 x) (hy : HasUniformSquareTails 𝒰 y) : HasUniformSquareTails 𝒰 fun i => x i ⊞₂ y i := by
~~~

From [Operations.lean](Operations.lean#L164) at line 164

~~~lean
theorem of_map {L₀ : Type*} [RkLat L₀] (f : ∀ i, L₀ →o L i) (hv : ∀ i a, val (f i a) = val a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationOfLaw.lean](FiltrationOfLaw.lean) | — | [<code>iInf_Iio_left</code>](FiltrationOfLaw.lean#L70) | [HadamardValuedLattices/Filtration](../Filtration.lean) |
| [UniformTails.lean](UniformTails.lean) | [<code>HasUniformSquareTails</code>](UniformTails.lean#L56) | [<code>box</code>](UniformTails.lean#L110) | [Filtrations/StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) |
| [LawConvergence.lean](LawConvergence.lean) | [<code>IsLim</code>](LawConvergence.lean#L146) | [<code>IsLim.tendsto_law2</code>](LawConvergence.lean#L157) | [UniformTails](UniformTails.lean) |
| [Operations.lean](Operations.lean) | — | [<code>of_map</code>](Operations.lean#L164) | [LawConvergence](LawConvergence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [FiltrationUltralimit/Operations](Operations.lean) |
| Filtration.lean | 1 | [HadamardValuedLattices/Filtration](../Filtration.lean) → [FiltrationUltralimit/FiltrationOfLaw](FiltrationOfLaw.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [FiltrationUltralimit/UniformTails](UniformTails.lean) → [Bands/UltrapowerLimits](../../JetTheory/Bands/UltrapowerLimits.lean) |
| AbelianVarieties | 1 | [FiltrationUltralimit/UniformTails](UniformTails.lean) → [Cones/TightFamilies](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Cones/TightFamilies.lean) |
| FiltrationUltralimit.lean | 1 | [FiltrationUltralimit/Operations](Operations.lean) → [HadamardValuedLattices/FiltrationUltralimit](../FiltrationUltralimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
