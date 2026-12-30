# Continuation Along Maps

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ContinuationAlongMaps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 960 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [ReferenceMeasureUnit](ReferenceMeasureUnit.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[ContinuationAlongMaps/ReferenceMeasureUnit](ReferenceMeasureUnit.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_lift`

In this directory, [ContinuationAlongMaps.PowerSeriesTruncation](PowerSeriesTruncation.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : A )$

The conclusion is

$$
q \thinspace ( \mathsf{lift} \thinspace \mathsf{qs} \thinspace \mathsf{qk} \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_lift
    (z : A) :
    q (lift qs qk z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesTruncation"]
    m1["ArcContinuation"]
    m2["ContinuationOrder"]
    m0 --> m1
    m1 --> m2
```

[ContinuationAlongMaps.PowerSeriesTruncation](PowerSeriesTruncation.lean) · [ContinuationAlongMaps.ArcContinuation](ArcContinuation.lean) · [Companions.ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesTruncation.lean](PowerSeriesTruncation.lean) | [<code>tr</code>](PowerSeriesTruncation.lean#L38) | [<code>X_pow_dvd_divXPow</code>](PowerSeriesTruncation.lean#L139) | <code>Mathlib</code> |
| [LaurentCancellation.lean](LaurentCancellation.lean) | — | [<code>isOver_of_smul_of_top</code>](LaurentCancellation.lean#L49) | [BoundaryRing/Algebra](../../../SolubleLayers/LinearMethod/BoundaryRing/Algebra.lean) |
| [ReferenceMeasureUnit.lean](ReferenceMeasureUnit.lean) | — | [<code>exists_isUnit_mu_referenceFunction</code>](ReferenceMeasureUnit.lean#L152) | [Measure/Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) |
| [ScalarRules.lean](ScalarRules.lean) | — | [<code>val_smul</code>](ScalarRules.lean#L29) | [Measure/Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) |
| [ScalarCancellation.lean](ScalarCancellation.lean) | — | [<code>isOver_of_smul</code>](ScalarCancellation.lean#L9) | [LaurentCancellation](LaurentCancellation.lean) |
| [ScalarFunctoriality.lean](ScalarFunctoriality.lean) | — | [<code>isScal_comp</code>](ScalarFunctoriality.lean#L10) | [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |
| [ValueAlgebraMaps.lean](ValueAlgebraMaps.lean) | [<code>nontriv</code>](ValueAlgebraMaps.lean#L38) | [<code>ext_comp</code>](ValueAlgebraMaps.lean#L89) | [ScalarFunctoriality](ScalarFunctoriality.lean) |
| [ArcContinuation.lean](ArcContinuation.lean) | — | [<code>arc_aux</code>](ArcContinuation.lean#L25) | [ValueAlgebraMaps](ValueAlgebraMaps.lean) |
| [OrderAlongMaps.lean](OrderAlongMaps.lean) | — | [<code>generic</code>](OrderAlongMaps.lean#L104) | [ArcContinuation](ArcContinuation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 10 | [Measure/Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) → [ContinuationAlongMaps/ReferenceMeasureUnit](ReferenceMeasureUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ContinuationAlongMaps/ReferenceMeasureUnit](ReferenceMeasureUnit.lean) |
| SolubleLayers | 1 | [BoundaryRing/Algebra](../../../SolubleLayers/LinearMethod/BoundaryRing/Algebra.lean) → [ContinuationAlongMaps/LaurentCancellation](LaurentCancellation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [ContinuationAlongMaps/ArcContinuation](ArcContinuation.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |
| MildCentre | 1 | [ContinuationAlongMaps/OrderAlongMaps](OrderAlongMaps.lean) → [MildCentre/ReturnToGenericPoint](../MildCentre/ReturnToGenericPoint.lean) |
| SeriesAlongArc | 1 | [ContinuationAlongMaps/ReferenceMeasureUnit](ReferenceMeasureUnit.lean) → [SeriesAlongArc/OverconvergentValues](../SeriesAlongArc/OverconvergentValues.lean) |
