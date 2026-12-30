# Hybrid Data

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.HybridData</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 867 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 47 theorem.

## Reading path

One exit from this directory is [SobolevBound](SobolevBound.lean), imported by [TraceFormula/TranslationKernel/Components](../TranslationKernel/Components.lean). Follow that import in reverse to see the surrounding argument.

[HybridData/SobolevBound](SobolevBound.lean) → [TranslationKernel/Components](../TranslationKernel/Components.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SobolevBound.lean](SobolevBound.lean#L176) at line 176

~~~lean
theorem sobolev_max_zero {k : DworkFamily.St.Fld} [NumberField k] [IsCMField k] {r : ℕ} (Z : ArtinGalois.AdelicMeasuresSpectralDensities.Fix k r) {j : ℕ} {B : ℝ} {w : RamanujanSelberg.G k r → ℂ}
~~~

From [SliceTail.lean](SliceTail.lean#L30) at line 30

~~~lean
theorem tail_abs {ι : Type} (a : ι → ℂ) (f : ι → ℝ) (C : ℝ) (hC : 0 ≤ C) (hf0 : ∀ t, 0 ≤ f t) (hfs : Summable f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceMassBound.lean](SliceMassBound.lean) | — | [<code>count_bound</code>](SliceMassBound.lean#L135) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [FiniteChain.lean](FiniteChain.lean) | — | [<code>fin_id</code>](FiniteChain.lean#L112) | [TestFunctions/UniformPureSystems](../../Statements/TestFunctions/UniformPureSystems.lean) |
| [SobolevBound.lean](SobolevBound.lean) | [<code>sig</code>](SobolevBound.lean#L51) | [<code>sobolev_max_zero</code>](SobolevBound.lean#L176) | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) |
| [LimitOverPlaces.lean](LimitOverPlaces.lean) | — | [<code>datum_admissible_and_testFunction_eq</code>](LimitOverPlaces.lean#L155) | [FiniteChain](FiniteChain.lean) |
| [SliceMeasureExistence.lean](SliceMeasureExistence.lean) | — | [<code>slice_measure_exists</code>](SliceMeasureExistence.lean#L14) | [SobolevBound](SobolevBound.lean) |
| [SliceTail.lean](SliceTail.lean) | — | [<code>tail_abs</code>](SliceTail.lean#L30) | [SliceMeasureExistence](SliceMeasureExistence.lean) |
| [Conjunction.lean](Conjunction.lean) | — | [<code>pre9_and</code>](Conjunction.lean#L79) | [LimitOverPlaces](LimitOverPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) → [HybridData/SobolevBound](SobolevBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [HaarFactorization/TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) |
| GeometricSide | 1 | [HybridData/SliceTail](SliceTail.lean) → [GeometricSide/Expansion](../GeometricSide/Expansion.lean) |
| InertIntegrandSplitting | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [InertIntegrandSplitting/CornerEmbedding](../InertIntegrandSplitting/CornerEmbedding.lean) |
| SolubleLayers | 1 | [HybridData/Conjunction](Conjunction.lean) → [EpsilonFactors/SizeAssembly](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/SizeAssembly.lean) |
| TranslationKernel | 1 | [HybridData/SobolevBound](SobolevBound.lean) → [TranslationKernel/Components](../TranslationKernel/Components.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
