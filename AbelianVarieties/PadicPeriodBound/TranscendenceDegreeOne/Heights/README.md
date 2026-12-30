# Heights

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights</code>

**Scope.** 0 local files, 91 Lean files including subdirectories, 12,846 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 176 def, 11 structure, 87 abbrev, 1 instance, 1,302 theorem.

## Reading path

One exit from this directory is [EqualityCaseToChain/Centres](EqualityCaseToChain/Centres.lean), imported by [Bound/Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[EqualityCaseToChain/Centres](EqualityCaseToChain/Centres.lean) → [Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hi_inj`

In this subtree, [LongMap.NilpotentPart](LongMap/NilpotentPart.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace \tau^{\prime} : \mathsf{Fin} \thinspace ( 2 \cdot \delta ) \to \mathsf{Fin} \thinspace ( g + g ) \rbrace$

- $\lbrace o \thinspace o^{\prime} \rbrace$

The conclusion is

$$
\mathsf{hi} \thinspace \tau \thinspace o = \mathsf{hi} \thinspace \tau^{\prime} \thinspace o^{\prime} \leftrightarrow o = o^{\prime} \land \tau = \tau^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hi_inj
    {τ τ' : Fin (2 * δ) → Fin (g + g)}
    {o o'} :
    hi τ o = hi τ' o' ↔ o = o' ∧ τ = τ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiseAndFall"]
    m1["NilpotentPart"]
    m2["IndexMap"]
    m3["Patterns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Carriers.RiseAndFall](../Analysis/Carriers/RiseAndFall.lean) · [LongMap.NilpotentPart](LongMap/NilpotentPart.lean) · [PeriodBound.IndexMap](../Statements/PeriodBound/IndexMap.lean) · [LongMap.Patterns](LongMap/Patterns.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexPlace](ComplexPlace/README.md) | 3 | [<code>Eye.cor</code>](ComplexPlace/ComplexModules.lean#L96) |
| [EqualityCaseOverField](EqualityCaseOverField/README.md) | 20 | [<code>eXsStmt_of</code>](EqualityCaseOverField/RowAtoms.lean#L189) |
| [EqualityCaseToChain](EqualityCaseToChain/README.md) | 22 | [<code>_root_.TranscendenceDegreeOne.E.tieToChainCutStatement_holds</code>](EqualityCaseToChain/Centres.lean#L166) |
| [IndexMap](IndexMap/README.md) | 6 | [<code>sdsStmt_of</code>](IndexMap/Carriers.lean#L146) |
| [LongMap](LongMap/README.md) | 25 | [<code>map3Stmt</code>](LongMap/Main.lean#L10) |
| [SmallIndexReductions](SmallIndexReductions/README.md) | 7 | [<code>Fine</code>](SmallIndexReductions/Statement.lean#L12) |
| [Square](Square/README.md) | 8 | [<code>ex_B</code>](Square/ModularPointsDigits.lean#L247) |

## Inputs from outside

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 49 | [Carriers/CentralMaps](../Analysis/Carriers/CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](EqualityCaseOverField/ThinCarrier.lean) |
| Statements | 39 | [PeriodBound/EqualityCaseToChain](../Statements/PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](EqualityCaseToChain/Centres.lean) |
| Families | 31 | [Branches/SumOfCopies](../Families/Branches/SumOfCopies.lean) → [EqualityCaseToChain/TwoModulesDistance](EqualityCaseToChain/TwoModulesDistance.lean) |
| MeasureTheory | 25 | [HullPoints/Existence](../MeasureTheory/HullPoints/Existence.lean) → [EqualityCaseOverField/ThinCarrier](EqualityCaseOverField/ThinCarrier.lean) |
| LinearAlgebra | 14 | [MonomialMoves/FramesAndShears](../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [EqualityCaseToChain/Chain](EqualityCaseToChain/Chain.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 29 | [EqualityCaseOverField/CarrierChartLaws](EqualityCaseOverField/CarrierChartLaws.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) |
| AnabelianGeometry | 10 | [EqualityCaseToChain/Centres](EqualityCaseToChain/Centres.lean) → [Cut/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| Families | 6 | [EqualityCaseOverField/RowAtoms](EqualityCaseOverField/RowAtoms.lean) → [BranchTransfer/Main](../Families/BranchTransfer/Main.lean) |
| Analysis | 5 | [ComplexPlace/ComplexModules](ComplexPlace/ComplexModules.lean) → [Carriers/CentralMaps](../Analysis/Carriers/CentralMaps.lean) |
| NumberFields | 2 | [SmallIndexReductions/Statement](SmallIndexReductions/Statement.lean) → [Window/IndicesBoundedByHeights](../NumberFields/Window/IndicesBoundedByHeights.lean) |
