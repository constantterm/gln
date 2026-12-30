# Assembly

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 406 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 1 def, 82 theorem.

## Reading path

One exit from this directory is [PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean), imported by [Bound/Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_le`

In this subtree, [PeriodBound.Ties](PeriodBound/Ties.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \Phi . \mathsf{Fam} \thinspace l )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `MumfordTateTateForms`.

The conclusion is

$$
\exists D : \mathbb{N} , \forall ( K : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} ) \thinspace d , K_{0} \le K \to \mathbf{N2} . \mathsf{LU} . \mathsf{Bas} \thinspace \Phi \thinspace K \thinspace d \to d \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_le
    (f : Φ.Fam l) :
    ∃ D : ℕ, ∀ (K : IntermediateField ℚ ℂ) d, K₀ ≤ K → MumfordTateTateForms.LU.Bas Φ K d → d ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellsAndAtoms"]
    m1["Ties"]
    m2["BasePointEnv"]
    m3["NodeJets"]
    m4["LevelThree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Carriers.CellsAndAtoms](../Analysis/Carriers/CellsAndAtoms.lean) · [PeriodBound.Ties](PeriodBound/Ties.lean) · [LocalValues.BasePointEnv](../Families/LocalValues/BasePointEnv.lean) · [PeriodBound.NodeJets](../Statements/PeriodBound/NodeJets.lean) · [LegendreFamily.LevelThree](LegendreFamily/LevelThree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFamily](LegendreFamily/README.md) | 2 | [<code>head</code>](LegendreFamily/LevelThree.lean#L52) |
| [PeriodBound](PeriodBound/README.md) | 6 | [<code>exists_base_over_transcendental_point</code>](PeriodBound/BaseOverTranscendentalPoint.lean#L18) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 29 | [EqualityCaseOverField/CarrierChartLaws](../Heights/EqualityCaseOverField/CarrierChartLaws.lean) → [LegendreFamily/LevelThree](LegendreFamily/LevelThree.lean) |
| Families | 23 | [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) → [LegendreFamily/LevelThree](LegendreFamily/LevelThree.lean) |
| EllipticCurves | 17 | [KedlayaFrobenius/Main](../EllipticCurves/KedlayaFrobenius/Main.lean) → [PeriodBound/Main](PeriodBound/Main.lean) |
| Analysis | 7 | [Carriers/CellsAndAtoms](../Analysis/Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](PeriodBound/Ties.lean) |
| MumfordTate | 7 | [TowerSizes/Main](../../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [PeriodBound/Main](PeriodBound/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) |
