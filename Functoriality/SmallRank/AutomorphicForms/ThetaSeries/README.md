# Theta Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ThetaSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,084 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 133 theorem.

## Reading path

One exit from this directory is [HeightFunction](HeightFunction.lean), imported by [LFunctions/ZetaIntegralNonvanishing/PeterWeylAveraging](../../LFunctions/ZetaIntegralNonvanishing/PeterWeylAveraging.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/HeightFunction](HeightFunction.lean) → [ZetaIntegralNonvanishing/PeterWeylAveraging](../../LFunctions/ZetaIntegralNonvanishing/PeterWeylAveraging.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeightFunction.lean](HeightFunction.lean#L144) at line 144

~~~lean
theorem continuous_adelicHeight : Continuous (AdelicIwasawaHeight : GA F S0 n → ℝ) := by
~~~

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem tCov : CoverThetaObligation := fun _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hn _ I => ⟨AdelicThetaCover.stCov hn I.eps, AdelicThetaCover.stTheta hn⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicCover.lean](AdelicCover.lean) | [<code>adelicCoverProjectionHom</code>](AdelicCover.lean#L37) | [<code>exists_semilocalGL_of_components</code>](AdelicCover.lean#L136) | [WeilRepresentation/PureTensorIntegrals](../WeilRepresentation/PureTensorIntegrals.lean) |
| [HeightFunction.lean](HeightFunction.lean) | [<code>RealIwasawaHeight</code>](HeightFunction.lean#L14) | [<code>continuous_adelicHeight</code>](HeightFunction.lean#L144) | [AdelicCover](AdelicCover.lean) |
| [WeilRepresentation.lean](WeilRepresentation.lean) | [<code>ωA</code>](WeilRepresentation.lean#L10) | [<code>cover_iwasawa_decomposition</code>](WeilRepresentation.lean#L165) | [HeightFunction](HeightFunction.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>vmE</code>](Nonvanishing.lean#L65) | [<code>stCov</code>](Nonvanishing.lean#L125) | [WeilRepresentation](WeilRepresentation.lean) |
| [LocalBounds.lean](LocalBounds.lean) | [<code>weilStabilizer</code>](LocalBounds.lean#L23) | [<code>term_bd</code>](LocalBounds.lean#L345) | [Nonvanishing](Nonvanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>tCov</code>](Main.lean#L117) | [LocalBounds](LocalBounds.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [ThetaSeries/AdelicCover](AdelicCover.lean) |
| CellEstimates | 1 | [CellEstimates/GaussExpansion](../CellEstimates/GaussExpansion.lean) → [ThetaSeries/LocalBounds](LocalBounds.lean) |
| LFunctions | 1 | [Unfolding/ContragredientInvolution](../../LFunctions/Unfolding/ContragredientInvolution.lean) → [ThetaSeries/Nonvanishing](Nonvanishing.lean) |
| RealGroups | 1 | [HarishChandraXi/UnipotentIntegralBound](../../RealGroups/HarishChandraXi/UnipotentIntegralBound.lean) → [ThetaSeries/AdelicCover](AdelicCover.lean) |
| Statements | 1 | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) → [ThetaSeries/AdelicCover](AdelicCover.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [ThetaSeries/HeightFunction](HeightFunction.lean) → [ZetaIntegralNonvanishing/PeterWeylAveraging](../../LFunctions/ZetaIntegralNonvanishing/PeterWeylAveraging.lean) |
| GlobalIntertwiningOperator | 4 | [ThetaSeries/HeightFunction](HeightFunction.lean) → [GlobalIntertwiningOperator/GodementConvergence](../GlobalIntertwiningOperator/GodementConvergence.lean) |
| EisensteinContinuation | 3 | [ThetaSeries/Main](Main.lean) → [EisensteinContinuation/MetaplecticBasic](../EisensteinContinuation/MetaplecticBasic.lean) |
| GenuineSections | 3 | [ThetaSeries/HeightFunction](HeightFunction.lean) → [GenuineSections/CoverSigns](../GenuineSections/CoverSigns.lean) |
| Assembly | 1 | [ThetaSeries/Main](Main.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
