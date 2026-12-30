# Period Bound

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly.PeriodBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 330 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem.

## Reading path

One exit from this directory is [BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean), imported by [Bound/Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `d_le`

In this directory, [PeriodBound.Ties](Ties.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Carriers.CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) · [PeriodBound.Ties](Ties.lean) · [LocalValues.BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) · [PeriodBound.NodeJets](../../Statements/PeriodBound/NodeJets.lean) · [LegendreFamily.LevelThree](../LegendreFamily/LevelThree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L46) | [LegendreTheta/Main](../../EllipticCurves/LegendreTheta/Main.lean) |
| [Ties.lean](Ties.lean) | [<code>up</code>](Ties.lean#L29) | [<code>tiesOfSpanningClasses_of</code>](Ties.lean#L71) | [LocalValues/BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) |
| [SharpFromTies.lean](SharpFromTies.lean) | — | [<code>sharp_of</code>](SharpFromTies.lean#L16) | [EqualityCaseToChain/Nearness](../../Heights/EqualityCaseToChain/Nearness.lean) |
| [AllStatements.lean](AllStatements.lean) | — | [<code>all.</code>](AllStatements.lean#L58) | [CarriersInCharts/Main](../../Families/CarriersInCharts/Main.lean) |
| [Inputs.lean](Inputs.lean) | — | [<code>periodBound_input_holds</code>](Inputs.lean#L17) | [AllStatements](AllStatements.lean) |
| [BaseOverTranscendentalPoint.lean](BaseOverTranscendentalPoint.lean) | — | [<code>exists_base_over_transcendental_point</code>](BaseOverTranscendentalPoint.lean#L18) | [LegendreFamily/LevelThree](../LegendreFamily/LevelThree.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 15 | [LocalValues/BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) → [PeriodBound/Ties](Ties.lean) |
| Heights | 12 | [EqualityCaseToChain/BlockPreservingMatrices](../../Heights/EqualityCaseToChain/BlockPreservingMatrices.lean) → [PeriodBound/SharpFromTies](SharpFromTies.lean) |
| Analysis | 7 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](Ties.lean) |
| MumfordTate | 7 | [TowerSizes/Main](../../../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [PeriodBound/Main](Main.lean) |
| EllipticCurves | 6 | [KedlayaFrobenius/Main](../../EllipticCurves/KedlayaFrobenius/Main.lean) → [PeriodBound/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreFamily | 3 | [PeriodBound/Inputs](Inputs.lean) → [LegendreFamily/LevelThree](../LegendreFamily/LevelThree.lean) |
| AnabelianGeometry | 1 | [PeriodBound/BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) |
