# Complex Estimates

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.ComplexEstimates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,448 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 38 theorem, 18 lemma.

## Reading path

One exit from this directory is [StripDecay](StripDecay.lean), imported by [AbelianVarieties/ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean). Follow that import in reverse to see the surrounding argument.

[ComplexEstimates/StripDecay](StripDecay.lean) → [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StripDecay.lean](StripDecay.lean#L312) at line 312

~~~lean
theorem strip_decay : ∃ C : ℝ, ∀ (G : ℂ → ℂ) (a R M : ℝ), Differentiable ℂ G → 1 ≤ R →
~~~

From [SmallFromZeros.lean](SmallFromZeros.lean#L14) at line 14

~~~lean
theorem tiny_of_zeros (W : Submodule ℚ (Ten ℚ J (g + g))) {k : Mat ℝ (g + g)} (hk : IsSymplecticMatrix k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InterpolationOneVariable.lean](InterpolationOneVariable.lean) | — | [<code>interpolation_bound_one_variable</code>](InterpolationOneVariable.lean#L120) | <code>Mathlib</code> |
| [InterpolationBound.lean](InterpolationBound.lean) | — | [<code>node_bound</code>](InterpolationBound.lean#L113) | [InterpolationOneVariable](InterpolationOneVariable.lean) |
| [JensenTwoConstants.lean](JensenTwoConstants.lean) | — | [<code>two_constants</code>](JensenTwoConstants.lean#L147) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [StripDecay.lean](StripDecay.lean) | [<code>stripKernelDenominator</code>](StripDecay.lean#L13) | [<code>strip_decay</code>](StripDecay.lean#L312) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [PropagationOfSmallness.lean](PropagationOfSmallness.lean) | — | [<code>move</code>](PropagationOfSmallness.lean#L283) | [JensenTwoConstants](JensenTwoConstants.lean) |
| [SmallFromZeros.lean](SmallFromZeros.lean) | — | [<code>tiny_of_zeros</code>](SmallFromZeros.lean#L14) | [PropagationOfSmallness](PropagationOfSmallness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [ComplexEstimates/StripDecay](StripDecay.lean) |
| LieTheory | 2 | [StabiliserChart/Existence](../../LieTheory/StabiliserChart/Existence.lean) → [ComplexEstimates/SmallFromZeros](SmallFromZeros.lean) |
| RealGroups | 1 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [ComplexEstimates/PropagationOfSmallness](PropagationOfSmallness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [ComplexEstimates/StripDecay](StripDecay.lean) → [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) |
| Heights | 2 | [ComplexEstimates/InterpolationBound](InterpolationBound.lean) → [AuxiliaryFunction/SiegelLemma](../../Heights/AuxiliaryFunction/SiegelLemma.lean) |
| RealGroups | 2 | [ComplexEstimates/PropagationOfSmallness](PropagationOfSmallness.lean) → [StabilizerOrbits/Walk](../../RealGroups/StabilizerOrbits/Walk.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
