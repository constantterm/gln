# Series Along Arc

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SeriesAlongArc</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,881 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 60 theorem.

## Reading path

One exit from this directory is [CrossIdentity](CrossIdentity.lean), imported by [EveryField/Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean). Follow that import in reverse to see the surrounding argument.

[SeriesAlongArc/CrossIdentity](CrossIdentity.lean) → [Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrossIdentity.lean](CrossIdentity.lean#L31) at line 31

~~~lean
theorem join (h : Good X S x) (arc : IsArc (baseCoefficientHom j) ι) (pt : IsPoint (ctr ι)) (disc : IsDisc u w (x.map (restrictToBase ι))) (hi : High t m w) (γ : Path 𝒯 t C m) {c}
~~~

From [IwasawaPoint.lean](IwasawaPoint.lean#L23) at line 23

~~~lean
theorem point (arc : IsArc (baseCoefficientHom j) ι) (pt : IsPoint (ctr ι)) (γ : Path 𝒯 t C m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FarTwistExistence.lean](FarTwistExistence.lean) | — | [<code>ex_far</code>](FarTwistExistence.lean#L140) | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |
| [XiCocycles.lean](XiCocycles.lean) | — | [<code>contCocycle_map_character</code>](XiCocycles.lean#L29) | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |
| [FarTwistRegularity.lean](FarTwistRegularity.lean) | — | [<code>farReg</code>](FarTwistRegularity.lean#L22) | [FarTwistExistence](FarTwistExistence.lean) |
| [JetTruncation.lean](JetTruncation.lean) | — | [<code>jet_comm_truncation</code>](JetTruncation.lean#L22) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [OverconvergentValues.lean](OverconvergentValues.lean) | — | [<code>xi_isOver</code>](OverconvergentValues.lean#L40) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [SmallLevels.lean](SmallLevels.lean) | — | [<code>small_of_le</code>](SmallLevels.lean#L22) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [TruncationSeparation.lean](TruncationSeparation.lean) | — | [<code>sep</code>](TruncationSeparation.lean#L123) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [TwoVariableSeries.lean](TwoVariableSeries.lean) | [<code>swapPowerSeriesVariables</code>](TwoVariableSeries.lean#L26) | [<code>liftFormComp_support</code>](TwoVariableSeries.lean#L295) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [VariableSwap.lean](VariableSwap.lean) | — | [<code>swap</code>](VariableSwap.lean#L22) | [Companions/Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) |
| [XiFarTwists.lean](XiFarTwists.lean) | — | [<code>xiFar</code>](XiFarTwists.lean#L24) | [FarTwistRegularity](FarTwistRegularity.lean) |
| [FarTwistIdentity.lean](FarTwistIdentity.lean) | — | [<code>extFar</code>](FarTwistIdentity.lean#L23) | [OverconvergentValues](OverconvergentValues.lean) |
| [ConditionLift.lean](ConditionLift.lean) | — | [<code>lift</code>](ConditionLift.lean#L23) | [TwoVariableSeries](TwoVariableSeries.lean) |
| [TaylorPointLimit.lean](TaylorPointLimit.lean) | — | [<code>exists_point</code>](TaylorPointLimit.lean#L89) | [VariableSwap](VariableSwap.lean) |
| [TruncationGluing.lean](TruncationGluing.lean) | — | [<code>assemble</code>](TruncationGluing.lean#L27) | [FarTwistIdentity](FarTwistIdentity.lean) |
| [IwasawaPoint.lean](IwasawaPoint.lean) | — | [<code>point</code>](IwasawaPoint.lean#L23) | [TaylorPointLimit](TaylorPointLimit.lean) |
| [CrossIdentity.lean](CrossIdentity.lean) | — | [<code>join</code>](CrossIdentity.lean#L31) | [IwasawaPoint](IwasawaPoint.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 58 | [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → [SeriesAlongArc/CrossIdentity](CrossIdentity.lean) |
| ContinuationAlongMaps | 1 | [ContinuationAlongMaps/ReferenceMeasureUnit](../ContinuationAlongMaps/ReferenceMeasureUnit.lean) → [SeriesAlongArc/OverconvergentValues](OverconvergentValues.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SeriesAlongArc/FarTwistExistence](FarTwistExistence.lean) |
| SolubleLayers | 1 | [Crystalline/ContinuousCocycles](../../../SolubleLayers/LinearMethod/Crystalline/ContinuousCocycles.lean) → [SeriesAlongArc/XiCocycles](XiCocycles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SeriesAlongArc/CrossIdentity](CrossIdentity.lean) → [Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
