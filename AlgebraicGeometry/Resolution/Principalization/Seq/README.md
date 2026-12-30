# Seq

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.Seq</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 4,703 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 74 def, 11 structure, 2 abbrev, 395 theorem.

## Reading path

One exit from this directory is [MarkedSeq](MarkedSeq.lean), imported by [Principalization/MarkedOrderReduction/PullbackCompare](../MarkedOrderReduction/PullbackCompare.lean). Follow that import in reverse to see the surrounding argument.

[Seq/MarkedSeq](MarkedSeq.lean) → [MarkedOrderReduction/PullbackCompare](../MarkedOrderReduction/PullbackCompare.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `resolves_iff`

In this directory, [Seq.MarkedSeq](MarkedSeq.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{MarkedSeq} \thinspace p \thinspace I \thinspace E )$

The conclusion is

$$
s . \mathsf{Resolves} \leftrightarrow s . \mathsf{finalIdeal} = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resolves_iff
    (s : MarkedSeq p I E) :
    s.Resolves ↔ s.finalIdeal = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transforms"]
    m1["MarkedSeq"]
    m2["SNC"]
    m3["Statement"]
    m4["BlowupData"]
    m5["Concat"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blowup.Transforms](../../Blowup/Transforms.lean) · [Seq.MarkedSeq](MarkedSeq.lean) · [Coordinates.SNC](../../Coordinates/SNC.lean) · [Resolution.Statement](../../Statement.lean) · [Seq.BlowupData](BlowupData.lean) · [Seq.Concat](Concat.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedSeq.lean](MarkedSeq.lean) | [<code>SmoothStep</code>](MarkedSeq.lean#L14) | [<code>resolves_iff</code>](MarkedSeq.lean#L129) | [Coordinates/SNC](../../Coordinates/SNC.lean) |
| [MarkedTriple.lean](MarkedTriple.lean) | [<code>MarkedTriple</code>](MarkedTriple.lean#L59) | [<code>MarkedBlowupSeq.toMarkedSeq_finalIdeal</code>](MarkedTriple.lean#L280) | [MarkedSeq](MarkedSeq.lean) |
| [SmoothComponentsDisjoint.lean](SmoothComponentsDisjoint.lean) | [<code>SmoothComponentsDisjointProp</code>](SmoothComponentsDisjoint.lean#L11) | [<code>smoothComponentsDisjoint</code>](SmoothComponentsDisjoint.lean#L17) | [Coordinates/SmoothRegular](../../Coordinates/SmoothRegular.lean) |
| [BlowupData.lean](BlowupData.lean) | [<code>BlowupData</code>](BlowupData.lean#L18) | [<code>emptyMarkedData_toMarkedSeq_length</code>](BlowupData.lean#L531) | [MarkedTriple](MarkedTriple.lean) |
| [AmbientTower.lean](AmbientTower.lean) | [<code>AmbientStage</code>](AmbientTower.lean#L22) | [<code>isPushforwardSeq_ambientTower</code>](AmbientTower.lean#L346) | [BlowupData](BlowupData.lean) |
| [Concat.lean](Concat.lean) | [<code>IsoInvariance</code>](Concat.lean#L268) | [<code>concat_boundary_top</code>](Concat.lean#L869) | [BlowupData](BlowupData.lean) |
| [OneStep.lean](OneStep.lean) | [<code>twist</code>](OneStep.lean#L19) | [<code>oneStep_boundary_one</code>](OneStep.lean#L207) | [BlowupData](BlowupData.lean) |
| [IsoInvariant.lean](IsoInvariant.lean) | [<code>EtaleChart.transport</code>](IsoInvariant.lean#L129) | [<code>isoInvariance</code>](IsoInvariant.lean#L171) | [Concat](Concat.lean) |
| [ControlledFamily.lean](ControlledFamily.lean) | [<code>BlowupData.IsMarked</code>](ControlledFamily.lean#L82) | [<code>ofMarkedSeq_isMarked</code>](ControlledFamily.lean#L380) | [OneStep](OneStep.lean) |
| [SeqBookkeeping.lean](SeqBookkeeping.lean) | — | [<code>MarkedTriple.Valid.isNoetherian</code>](SeqBookkeeping.lean#L127) | [MarkedTriple](MarkedTriple.lean) |
| [PrependCompare.lean](PrependCompare.lean) | [<code>prependIdx</code>](PrependCompare.lean#L25) | [<code>IsStrictPullbackSeq.prepend</code>](PrependCompare.lean#L687) | [BlowupData](BlowupData.lean) |
| [ComponentsAlongSeq.lean](ComponentsAlongSeq.lean) | [<code>EffectiveCartierNoComponent</code>](ComponentsAlongSeq.lean#L23) | [<code>properCenters_ofMarkedSeq</code>](ComponentsAlongSeq.lean#L211) | [BlowupData](BlowupData.lean) |
| [MarkedSeqLevels.lean](MarkedSeqLevels.lean) | — | [<code>seq_lemma9</code>](MarkedSeqLevels.lean#L130) | [MarkedSeq](MarkedSeq.lean) |
| [SeqLevels.lean](SeqLevels.lean) | [<code>SeqDimBound</code>](SeqLevels.lean#L142) | [<code>level_dim_le</code>](SeqLevels.lean#L206) | [ComponentsAlongSeq](ComponentsAlongSeq.lean) |
| [SeqDimBoundProof.lean](SeqDimBoundProof.lean) | — | [<code>validBoundaryReplacement</code>](SeqDimBoundProof.lean#L61) | [SeqLevels](SeqLevels.lean) |
| [TransportedDivisor.lean](TransportedDivisor.lean) | [<code>transported</code>](TransportedDivisor.lean#L19) | [<code>isSmoothDivisor_kernel</code>](TransportedDivisor.lean#L114) | [BlowupData](BlowupData.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 34 | [Blowup/BlowupGlobal](../../Blowup/BlowupGlobal.lean) → [Seq/Concat](Concat.lean) |
| Coordinates | 15 | [Coordinates/SNC](../../Coordinates/SNC.lean) → [Seq/BlowupData](BlowupData.lean) |
| Statement.lean | 15 | [Resolution/Statement](../../Statement.lean) → [Seq/BlowupData](BlowupData.lean) |
| Derivations | 10 | [Derivations/IdealSheafOrder](../../Derivations/IdealSheafOrder.lean) → [Seq/BlowupData](BlowupData.lean) |
| Charts | 7 | [Charts/BlowupChartRules](../../Charts/BlowupChartRules.lean) → [Seq/SeqLevels](SeqLevels.lean) |

## Used outside by

764 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorReduction | 234 | [Seq/MarkedSeq](MarkedSeq.lean) → [DivisorReduction/DivisorRedCorrect](../DivisorReduction/DivisorRedCorrect.lean) |
| OrderReduction | 225 | [Seq/BlowupData](BlowupData.lean) → [OrderReduction/MaxContactBody](../OrderReduction/MaxContactBody.lean) |
| MarkedOrderReduction | 132 | [Seq/BlowupData](BlowupData.lean) → [MarkedOrderReduction/PullbackCompare](../MarkedOrderReduction/PullbackCompare.lean) |
| Monomial | 72 | [Seq/MarkedTriple](MarkedTriple.lean) → [Monomial/MonomialOrderOffExceptional](../Monomial/MonomialOrderOffExceptional.lean) |
| Descent | 21 | [Seq/MarkedSeq](MarkedSeq.lean) → [Descent/FlatBaseChangeSeq](../../Descent/FlatBaseChangeSeq.lean) |
