# Weighted Variation

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.WeightedVariation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,299 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightedVariation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L9.j4_holds : ArtinGalois.AutomorphicHeckeAnalysis.L9.J4 := by
~~~

From [RestrictedSystems.lean](RestrictedSystems.lean#L193) at line 193

~~~lean
theorem standardLocalDatumVariationBound_of_core (hT : Trans) (hC : Core3) : ∀ (_ : Tree) (_ : ArtinGalois.BaseChangeIntermediate.NearPar) (_ : TrMeas) (_ : SliceN') (_ : SMa')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicSum.lean](DyadicSum.lean) | — | [<code>dyadic</code>](DyadicSum.lean#L34) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [FiniteWeightInequalities.lean](FiniteWeightInequalities.lean) | — | [<code>alg_final</code>](FiniteWeightInequalities.lean#L145) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [SumInequality.lean](SumInequality.lean) | — | [<code>final_alg</code>](SumInequality.lean#L7) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [ArchimedeanInequalities.lean](ArchimedeanInequalities.lean) | — | [<code>pt_alg</code>](ArchimedeanInequalities.lean#L121) | [DyadicSum](DyadicSum.lean) |
| [Reduction.lean](Reduction.lean) | [<code>SpectralDataWeight</code>](Reduction.lean#L10) | [<code>assemble</code>](Reduction.lean#L29) | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) |
| [RepeatedCapelliWords.lean](RepeatedCapelliWords.lean) | [<code>rep</code>](RepeatedCapelliWords.lean#L11) | [<code>comb</code>](RepeatedCapelliWords.lean#L26) | [Reduction](Reduction.lean) |
| [SliceBound.lean](SliceBound.lean) | — | [<code>slice_bound</code>](SliceBound.lean#L42) | [Reduction](Reduction.lean) |
| [SliceReduction.lean](SliceReduction.lean) | [<code>PerSlice</code>](SliceReduction.lean#L10) | [<code>core_of</code>](SliceReduction.lean#L20) | [Reduction](Reduction.lean) |
| [TruncatedTestFunction.lean](TruncatedTestFunction.lean) | [<code>tf</code>](TruncatedTestFunction.lean#L19) | [<code>trans_holds</code>](TruncatedTestFunction.lean#L37) | [SliceBound](SliceBound.lean) |
| [ConductorSplitting.lean](ConductorSplitting.lean) | [<code>Vanish</code>](ConductorSplitting.lean#L10) | — | [SliceReduction](SliceReduction.lean) |
| [SingleSlice.lean](SingleSlice.lean) | — | [<code>perSlice_of</code>](SingleSlice.lean#L123) | [ConductorSplitting](ConductorSplitting.lean) |
| [SumOverSlices.lean](SumOverSlices.lean) | — | [<code>sumOverSlices_holds</code>](SumOverSlices.lean#L37) | [SingleSlice](SingleSlice.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish_holds</code>](Vanishing.lean#L32) | [SingleSlice](SingleSlice.lean) |
| [ZeroMeasure.lean](ZeroMeasure.lean) | — | [<code>ae_zero_of_zero</code>](ZeroMeasure.lean#L56) | [Vanishing](Vanishing.lean) |
| [FiniteWeight.lean](FiniteWeight.lean) | — | [<code>finiteWeightBound_of</code>](FiniteWeight.lean#L30) | [ZeroMeasure](ZeroMeasure.lean) |
| [ArchimedeanWeight.lean](ArchimedeanWeight.lean) | — | [<code>archimedeanWeight_of_capelli</code>](ArchimedeanWeight.lean#L17) | [FiniteWeight](FiniteWeight.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>weighted_variation_of_level_conductor_count</code>](Conclusion.lean#L5) | [FiniteWeight](FiniteWeight.lean) |
| [RestrictedFiniteWeight.lean](RestrictedFiniteWeight.lean) | [<code>RestrictedFiniteWeightBound</code>](RestrictedFiniteWeight.lean#L12) | [<code>restrictedFiniteWeightBound_of</code>](RestrictedFiniteWeight.lean#L39) | [FiniteWeight](FiniteWeight.lean) |
| [RestrictedSystems.lean](RestrictedSystems.lean) | — | [<code>standardLocalDatumVariationBound_of_core</code>](RestrictedSystems.lean#L193) | [RestrictedFiniteWeight](RestrictedFiniteWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L9.j4_holds</code>](Main.lean#L10) | [RestrictedSystems](RestrictedSystems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TestFunctions/StandardLocalDatum](../../Statements/TestFunctions/StandardLocalDatum.lean) → [WeightedVariation/RestrictedFiniteWeight](RestrictedFiniteWeight.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightedVariation/SingleSlice](SingleSlice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [WeightedVariation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
