# Equality Case To Chain

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.EqualityCaseToChain</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,513 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 18 abbrev, 353 theorem.

## Reading path

One exit from this directory is [Centres](Centres.lean), imported by [Bound/Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean). Follow that import in reverse to see the surrounding argument.

[EqualityCaseToChain/Centres](Centres.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg0`

In this directory, [EqualityCaseToChain.ExactCentres](ExactCentres.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{MvPolynomial} \thinspace V \thinspace \mathbb{Z} \rbrace$

- $\lbrace u \rbrace$

The conclusion is

$$
G . \mathsf{degreeOf} \thinspace u = 0 \leftrightarrow u \notin G . \mathsf{vars}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg0
    {G : MvPolynomial V ℤ}
    {u} :
    G.degreeOf u = 0 ↔ u ∉ G.vars
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ExactCentres"]
    m2["JetOrder"]
    m3["CentresStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmallJets.Statement](../../Families/SmallJets/Statement.lean) · [EqualityCaseToChain.ExactCentres](ExactCentres.lean) · [HasseJets.JetOrder](../../../../MumfordTate/TateForms/Heights/HasseJets/JetOrder.lean) · [EqualityCaseToChain.CentresStep](CentresStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoModulesDistance.lean](TwoModulesDistance.lean) | [<code>IsPartOnBlocks</code>](TwoModulesDistance.lean#L21) | [<code>gen_two</code>](TwoModulesDistance.lean#L129) | [PeriodBound/ValuesAtPoint](../../Statements/PeriodBound/ValuesAtPoint.lean) |
| [BlockSums.lean](BlockSums.lean) | [<code>dg</code>](BlockSums.lean#L13) | [<code>ev_all</code>](BlockSums.lean#L82) | [CarriersInCharts/JetsToModules](../../Families/CarriersInCharts/JetsToModules.lean) |
| [TensorPowerAction.lean](TensorPowerAction.lean) | [<code>ix</code>](TensorPowerAction.lean#L133) | [<code>map_tensorPowerAction</code>](TensorPowerAction.lean#L182) | [Parts/Part13](../../Parts/Part13.lean) |
| [ExactCentres.lean](ExactCentres.lean) | [<code>PadicSeriesRing</code>](ExactCentres.lean#L11) | [<code>cen</code>](ExactCentres.lean#L202) | [SmallJets/Statement](../../Families/SmallJets/Statement.lean) |
| [IndexEquivalences.lean](IndexEquivalences.lean) | [<code>Eqv</code>](IndexEquivalences.lean#L18) | [<code>op_perm_spread</code>](IndexEquivalences.lean#L125) | [SmallJets/Statement](../../Families/SmallJets/Statement.lean) |
| [CentresStep.lean](CentresStep.lean) | [<code>CentresNumericalCondition</code>](CentresStep.lean#L13) | [<code>step</code>](CentresStep.lean#L115) | [ExactCentres](ExactCentres.lean) |
| [BlockPreservingMatrices.lean](BlockPreservingMatrices.lean) | [<code>Bd</code>](BlockPreservingMatrices.lean#L37) | [<code>twist_proposition</code>](BlockPreservingMatrices.lean#L104) | [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |
| [CentreIntegerShift.lean](CentreIntegerShift.lean) | [<code>sf</code>](CentreIntegerShift.lean#L74) | [<code>centre_add_natShift_eq</code>](CentreIntegerShift.lean#L153) | [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |
| [Chain.lean](Chain.lean) | [<code>cl</code>](Chain.lean#L47) | [<code>chain_holds₂</code>](Chain.lean#L175) | [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |
| [ChangeOfCentres.lean](ChangeOfCentres.lean) | [<code>kpG</code>](ChangeOfCentres.lean#L42) | [<code>_root_.TranscendenceDegreeOne.E.change_of_centres</code>](ChangeOfCentres.lean#L210) | [IndexEquivalences](IndexEquivalences.lean) |
| [ClassSheets.lean](ClassSheets.lean) | [<code>cS</code>](ClassSheets.lean#L22) | [<code>class_sheet_pairs</code>](ClassSheets.lean#L139) | [TwoModulesDistance](TwoModulesDistance.lean) |
| [Part01.lean](Part01.lean) | — | [<code>sheetTurnsStatement_holds</code>](Part01.lean#L99) | [TensorPowerAction](TensorPowerAction.lean) |
| [Part02.lean](Part02.lean) | [<code>fvL</code>](Part02.lean#L114) | [<code>tie_to_chain_sharp_statement_holds</code>](Part02.lean#L131) | [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |
| [CountGenusZero.lean](CountGenusZero.lean) | [<code>col</code>](CountGenusZero.lean#L51) | [<code>zero</code>](CountGenusZero.lean#L85) | [Carriers/CentralMaps](../../Analysis/Carriers/CentralMaps.lean) |
| [LetterPermutations.lean](LetterPermutations.lean) | [<code>th</code>](LetterPermutations.lean#L84) | [<code>letter_perm_ext</code>](LetterPermutations.lean#L97) | [Jets/ThinScales](../../Analysis/Jets/ThinScales.lean) |
| [TwoSources.lean](TwoSources.lean) | [<code>TwoSourcesPositivity</code>](TwoSources.lean#L19) | [<code>two_sources_holds</code>](TwoSources.lean#L111) | [HullPoints/Variance](../../MeasureTheory/HullPoints/Variance.lean) |
| [Centres.lean](Centres.lean) | [<code>oo</code>](Centres.lean#L40) | [<code>_root_.TranscendenceDegreeOne.E.tieToChainCutStatement_holds</code>](Centres.lean#L166) | [CentresStep](CentresStep.lean) |
| [ShortColumnMultiple.lean](ShortColumnMultiple.lean) | [<code>mm</code>](ShortColumnMultiple.lean#L55) | [<code>ol</code>](ShortColumnMultiple.lean#L159) | [CentreIntegerShift](CentreIntegerShift.lean) |
| [BoundFromEqualityCase.lean](BoundFromEqualityCase.lean) | — | [<code>bse_exists</code>](BoundFromEqualityCase.lean#L108) | [CountGenusZero](CountGenusZero.lean) |
| [TurnedReadings.lean](TurnedReadings.lean) | [<code>DD</code>](TurnedReadings.lean#L22) | [<code>turned_reading_lower_bound</code>](TurnedReadings.lean#L206) | [LetterPermutations](LetterPermutations.lean) |
| [MeanIsometricRelation.lean](MeanIsometricRelation.lean) | [<code>AuxiliaryPairRelation₂</code>](MeanIsometricRelation.lean#L79) | [<code>mean_isometric_relation</code>](MeanIsometricRelation.lean#L116) | [TwoSources](TwoSources.lean) |
| [Nearness.lean](Nearness.lean) | [<code>BlockIndexedMap</code>](Nearness.lean#L54) | [<code>nearness_holds</code>](Nearness.lean#L92) | [ShortColumnMultiple](ShortColumnMultiple.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](Centres.lean) |
| Families | 10 | [Branches/SumOfCopies](../../Families/Branches/SumOfCopies.lean) → [EqualityCaseToChain/TwoModulesDistance](TwoModulesDistance.lean) |
| MeasureTheory | 9 | [HullPoints/Renamings](../../MeasureTheory/HullPoints/Renamings.lean) → [EqualityCaseToChain/ChangeOfCentres](ChangeOfCentres.lean) |
| MumfordTate | 9 | [TowerSizes/Main](../../../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [EqualityCaseToChain/Part02](Part02.lean) |
| Parts | 7 | [Parts/Part04](../../Parts/Part04.lean) → [EqualityCaseToChain/TwoModulesDistance](TwoModulesDistance.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [EqualityCaseToChain/BlockPreservingMatrices](BlockPreservingMatrices.lean) → [PeriodBound/SharpFromTies](../../Assembly/PeriodBound/SharpFromTies.lean) |
| AnabelianGeometry | 6 | [EqualityCaseToChain/Centres](Centres.lean) → [Cut/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| EqualityCaseOverField | 4 | [EqualityCaseToChain/ChangeOfCentres](ChangeOfCentres.lean) → [EqualityCaseOverField/StabiliserLift](../EqualityCaseOverField/StabiliserLift.lean) |
| RigidGeometry | 1 | [EqualityCaseToChain/TensorPowerAction](TensorPowerAction.lean) → [NodeToDisc/Rays](../../RigidGeometry/NodeToDisc/Rays.lean) |
