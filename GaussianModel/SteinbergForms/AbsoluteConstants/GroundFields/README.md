# Ground Fields

[Project guide](../../../../README.md) · [Up to AbsoluteConstants](../README.md)

<code>GaussianModel.SteinbergForms.AbsoluteConstants.GroundFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,068 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [SteinbergForms/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[GroundFields/Existence](Existence.lean) → [Model/Main](../../Model/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `field_of_mem_farTests`

In this directory, [GroundFields.GenericTranslates](GenericTranslates.lean#L47) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `translateRankTests`.

The conclusion is

$$
\forall t \in \mathbf{N1} \thinspace N , N . \mathsf{field} \thinspace t . 2 . 2 . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem field_of_mem_farTests :
    ∀ t ∈ translateRankTests N, N.field t.2.2.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GenericTranslates"]
    m2["EnlargementRanks"]
    m3["ThetaCodeGaloisExtension"]
    m4["TwoLegFlows"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GroundFields.Defs](Defs.lean) · [GroundFields.GenericTranslates](GenericTranslates.lean) · [GroundFields.EnlargementRanks](EnlargementRanks.lean) · [Covers.ThetaCodeGaloisExtension](../../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) · [PairingRank.TwoLegFlows](../../Minors/PairingRank/TwoLegFlows.lean) · [Sheets.Main](../../Sheets/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scales.lean](Scales.lean) | [<code>MostlyOn</code>](Scales.lean#L13) | [<code>exists_scales</code>](Scales.lean#L80) | <code>Mathlib.MeasureTheory.Integral.Lebesgue.Markov</code> |
| [EnlargementRanks.lean](EnlargementRanks.lean) | — | [<code>exists_pair</code>](EnlargementRanks.lean#L39) | [Points/LimitAtInfinity](../../../SteinbergRankThree/ConstantExtension/Points/LimitAtInfinity.lean) |
| [NearlyGenericTranslate.lean](NearlyGenericTranslate.lean) | [<code>Pair</code>](NearlyGenericTranslate.lean#L15) | [<code>exists_near_of_valued</code>](NearlyGenericTranslate.lean#L82) | [AbsoluteConstants/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Hom</code>](Defs.lean#L13) | — | [ConstantLabels/GroundFields](../../ConstantLabels/GroundFields.lean) |
| [GenericTranslates.lean](GenericTranslates.lean) | [<code>translateRankTests</code>](GenericTranslates.lean#L44) | [<code>GroundField.Hom.keepsRanks</code>](GenericTranslates.lean#L104) | [Defs](Defs.lean) |
| [Extensions.lean](Extensions.lean) | [<code>GroundField.extend</code>](Extensions.lean#L30) | [<code>exists_deep</code>](Extensions.lean#L54) | [Defs](Defs.lean) |
| [PlacesAndEmbeddings.lean](PlacesAndEmbeddings.lean) | — | [<code>exists_selecting</code>](PlacesAndEmbeddings.lean#L175) | [RescaledLimit/DeepFields](../../../SteinbergRankThree/Labels/RescaledLimit/DeepFields.lean) |
| [Limit.lean](Limit.lean) | [<code>Choice</code>](Limit.lean#L13) | [<code>Choice.exists_ground</code>](Limit.lean#L111) | [Extensions](Extensions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_joinable</code>](Existence.lean#L10) | [Limit](Limit.lean) |
| [NearlyGenericJoint.lean](NearlyGenericJoint.lean) | [<code>KeepsAt</code>](NearlyGenericJoint.lean#L13) | [<code>exists_mostly_lt_excMod</code>](NearlyGenericJoint.lean#L77) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>GroundField.IsLimit</code>](Main.lean#L13) | [<code>exists_groundField</code>](Main.lean#L99) | [NearlyGenericJoint](NearlyGenericJoint.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 15 | [Adic/OrdinaryOperatorLaws](../../../SteinbergRankThree/Adic/OrdinaryOperatorLaws.lean) → [GroundFields/PlacesAndEmbeddings](PlacesAndEmbeddings.lean) |
| RankTwo | 6 | [ValuedLimits/Constants](../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [GroundFields/Extensions](Extensions.lean) |
| Defs.lean | 2 | [AbsoluteConstants/Defs](../Defs.lean) → [GroundFields/Defs](Defs.lean) |
| ConstantLabels | 1 | [ConstantLabels/GroundFields](../../ConstantLabels/GroundFields.lean) → [GroundFields/Defs](Defs.lean) |
| ValuedFields | 1 | [ValuedFields/Main](../ValuedFields/Main.lean) → [GroundFields/Limit](Limit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheets | 3 | [GroundFields/GenericTranslates](GenericTranslates.lean) → [Sheets/Main](../../Sheets/Main.lean) |
| Minors | 2 | [GroundFields/EnlargementRanks](EnlargementRanks.lean) → [PairingRank/TwoLegFlows](../../Minors/PairingRank/TwoLegFlows.lean) |
| Model | 1 | [GroundFields/Existence](Existence.lean) → [Model/Main](../../Model/Main.lean) |
