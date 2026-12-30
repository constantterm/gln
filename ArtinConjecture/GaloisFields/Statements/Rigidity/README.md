# Rigidity

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Rigidity</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,049 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 121 def, 11 structure, 2 theorem.

## Reading path

One exit from this directory is [ContinuousModels](ContinuousModels.lean), imported by [SolubleLayers/LinearMethod/MainTheorems](../../../SolubleLayers/LinearMethod/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/ContinuousModels](ContinuousModels.lean) → [LinearMethod/MainTheorems](../../../SolubleLayers/LinearMethod/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nfLe`

In this directory, [Rigidity.PointExistence](PointExistence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace B ]$

- $( h : A \le B )$

The conclusion is

$$
\mathsf{NumberField} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nfLe
    {A B : DworkFamily.St.Fld}
    [NumberField B]
    (h : A ≤ B) :
    NumberField A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalHypotheses"]
    m1["PointExistence"]
    m2["CrystallineLiftingRings"]
    m3["Statements"]
    m4["CompletedRing"]
    m5["FrobeniusRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rigidity.ConditionalHypotheses](ConditionalHypotheses.lean) · [Rigidity.PointExistence](PointExistence.lean) · [GaloisDeformations.CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) · [CyclicExtension.Statements](../../Families/CyclicExtension/Statements.lean) · [Rigidity.CompletedRing](CompletedRing.lean) · [Rigidity.FrobeniusRoots](FrobeniusRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeformationType.lean](DeformationType.lean) | [<code>Jet</code>](DeformationType.lean#L12) | — | [Automorphy/RamificationBreaks](../Automorphy/RamificationBreaks.lean) |
| [GermHypotheses.lean](GermHypotheses.lean) | [<code>Germ</code>](GermHypotheses.lean#L15) | — | [DeformationType](DeformationType.lean) |
| [ConditionalHypotheses.lean](ConditionalHypotheses.lean) | [<code>Emb</code>](ConditionalHypotheses.lean#L19) | — | [Main/LargeScalars](../../../SolubleLayers/Main/LargeScalars.lean) |
| [ContinuousModels.lean](ContinuousModels.lean) | [<code>IsContinuousTameTypeDeformation</code>](ContinuousModels.lean#L23) | — | [ConditionalHypotheses](ConditionalHypotheses.lean) |
| [PointExistence.lean](PointExistence.lean) | [<code>QEx</code>](PointExistence.lean#L28) | [<code>nfLe</code>](PointExistence.lean#L23) | [ConditionalHypotheses](ConditionalHypotheses.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | [<code>AdjointSelmerVanishes</code>](SelmerVanishing.lean#L11) | — | [ConditionalHypotheses](ConditionalHypotheses.lean) |
| [CompletedRing.lean](CompletedRing.lean) | [<code>HatCore</code>](CompletedRing.lean#L11) | — | [PointExistence](PointExistence.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>RootsJ</code>](FrobeniusRoots.lean#L18) | — | [PointExistence](PointExistence.lean) |
| [PoitouTateDuality.lean](PoitouTateDuality.lean) | [<code>Std</code>](PoitouTateDuality.lean#L67) | [<code>rigidityUnderCondition_of_split'</code>](PoitouTateDuality.lean#L106) | [SelmerVanishing](SelmerVanishing.lean) |
| [CrystallineJets.lean](CrystallineJets.lean) | [<code>CrysLink</code>](CrystallineJets.lean#L10) | — | [CompletedRing](CompletedRing.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>PoitouTateAdjointForm</code>](EulerCharacteristic.lean#L8) | — | [PoitouTateDuality](PoitouTateDuality.lean) |
| [OneStepLemma.lean](OneStepLemma.lean) | [<code>Conj</code>](OneStepLemma.lean#L15) | — | [EulerCharacteristic](EulerCharacteristic.lean) |
| [LimitStep.lean](LimitStep.lean) | [<code>Data</code>](LimitStep.lean#L12) | — | [OneStepLemma](OneStepLemma.lean) |
| [PairCrystalline.lean](PairCrystalline.lean) | [<code>PairCrys</code>](PairCrystalline.lean#L10) | — | [OneStepLemma](OneStepLemma.lean) |
| [ContinuityTransfer.lean](ContinuityTransfer.lean) | [<code>EtaPartContinuous</code>](ContinuityTransfer.lean#L11) | — | [LimitStep](LimitStep.lean) |
| [LevelCocycles.lean](LevelCocycles.lean) | [<code>PinLevQ</code>](LevelCocycles.lean#L11) | — | [LimitStep](LimitStep.lean) |
| [LosTransfer.lean](LosTransfer.lean) | [<code>TameUnr</code>](LosTransfer.lean#L11) | — | [ContinuityTransfer](ContinuityTransfer.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 18 | [CyclicExtension/Statements](../../Families/CyclicExtension/Statements.lean) → [Rigidity/ContinuousModels](ContinuousModels.lean) |
| GlobalData | 6 | [GlobalData/Basic](../GlobalData/Basic.lean) → [Rigidity/ContinuousModels](ContinuousModels.lean) |
| GaloisDeformations | 3 | [GaloisDeformations/CrystallineLiftingRings](../GaloisDeformations/CrystallineLiftingRings.lean) → [Rigidity/ContinuousModels](ContinuousModels.lean) |
| HidaComplexes | 3 | [HidaComplexes/SpecializationLeviOperators](../HidaComplexes/SpecializationLeviOperators.lean) → [Rigidity/ContinuousModels](ContinuousModels.lean) |
| Automorphy | 2 | [Automorphy/MainTheoremMeasure](../Automorphy/MainTheoremMeasure.lean) → [Rigidity/ConditionalHypotheses](ConditionalHypotheses.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [Rigidity/ContinuityTransfer](ContinuityTransfer.lean) → [Rigidity/EtaPartExistence](../../GaloisRepresentations/Rigidity/EtaPartExistence.lean) |
| Families | 14 | [Rigidity/CompletedRing](CompletedRing.lean) → [LinkSpecialisation/Point](../../Families/LinkSpecialisation/Point.lean) |
| GaloisCohomology | 7 | [Rigidity/ContinuityTransfer](ContinuityTransfer.lean) → [LevelCocycles/ContinuousUltralimit](../../GaloisCohomology/LevelCocycles/ContinuousUltralimit.lean) |
| GlobalData | 3 | [Rigidity/GermHypotheses](GermHypotheses.lean) → [GlobalData/Basic](../GlobalData/Basic.lean) |
| PadicHodgeTheory | 2 | [Rigidity/PairCrystalline](PairCrystalline.lean) → [CrystallinePair/Main](../../PadicHodgeTheory/CrystallinePair/Main.lean) |
