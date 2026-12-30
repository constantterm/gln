# Series Along Arc

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SeriesAlongArc</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,881 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 60 theorem.

## Reading path

One exit from this directory is [CrossIdentity](CrossIdentity.lean), imported by [EveryField/Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean). Follow that import in reverse to see the surrounding argument.

[SeriesAlongArc/CrossIdentity](CrossIdentity.lean) → [Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_comp_one`

In this directory, [SeriesAlongArc.TwoVariableSeries](TwoVariableSeries.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Form} \thinspace G \thinspace \iota \thinspace A )$

The conclusion is

$$
c . \mathsf{comp} \thinspace ( 1 : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace A ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_comp_one
    (c : Form G ι A) :
    c.comp (1 : Matrix ι ι A) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuationOrder"]
    m1["TwoVariableSeries"]
    m2["Lemmas"]
    m3["Retractions"]
    m4["ConditionLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Companions.ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) · [SeriesAlongArc.TwoVariableSeries](TwoVariableSeries.lean) · [Companions.Lemmas](../../../AllFields/EveryField/Companions/Lemmas.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) · [SeriesAlongArc.ConditionLift](ConditionLift.lean)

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
