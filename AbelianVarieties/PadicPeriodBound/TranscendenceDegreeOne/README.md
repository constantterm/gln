# Transcendence Degree One

[Project guide](../../../README.md) · [Up to PadicPeriodBound](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne</code>

**Scope.** 0 local files, 466 Lean files including subdirectories, 61,121 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1,493 def, 152 structure, 2 inductive, 610 abbrev, 11 instance, 6,235 theorem.

## Reading path

One exit from this directory is [Families/LocalValues/NearModulesEnv](Families/LocalValues/NearModulesEnv.lean), imported by [Bound/Nearby/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalValues/NearModulesEnv](Families/LocalValues/NearModulesEnv.lean) → [Nearby/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lex1`

In this subtree, [Branches.MultipleOfOrder](Families/Branches/MultipleOfOrder.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a \thinspace a^{\prime} : \mathsf{ExponentBox}_{5} \thinspace t \rbrace
$$

The conclusion is

$$
\mathsf{lex} \thinspace a \le \mathsf{lex} \thinspace a^{\prime} \leftrightarrow ( a \thinspace i : \mathbb{N} ) \le a^{\prime} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lex1
    {a a' : ExponentBox₅ t} :
    lex a ≤ lex a' ↔ (a i : ℕ) ≤ a' i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalesAndPlaces"]
    m1["MultipleOfOrder"]
    m2["Statement"]
    m3["SumOfCopies"]
    m4["Reduction"]
    m5["RemainingCentres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Register.ScalesAndPlaces](Algebra/Register/ScalesAndPlaces.lean) · [Branches.MultipleOfOrder](Families/Branches/MultipleOfOrder.lean) · [Branches.Statement](Families/Branches/Statement.lean) · [Branches.SumOfCopies](Families/Branches/SumOfCopies.lean) · [SmallJets.Reduction](Families/SmallJets/Reduction.lean) · [Branches.RemainingCentres](Families/Branches/RemainingCentres.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 27 | [<code>inP</code>](Algebra/Register/ScalesAndPlaces.lean#L151) |
| [Analysis](Analysis/README.md) | 53 | [<code>jetHom_C</code>](Analysis/Jets/JetsAtReading.lean#L45) |
| [Assembly](Assembly/README.md) | 8 | [<code>exists_base_over_transcendental_point</code>](Assembly/PeriodBound/BaseOverTranscendentalPoint.lean#L18) |
| [EllipticCurves](EllipticCurves/README.md) | 45 | [<code>Fam.value_deRham_eq_tensorPower</code>](EllipticCurves/LegendreDisc/TensorTransport.lean#L116) |
| [Families](Families/README.md) | 99 | [<code>FamilyByValues.Has.smul</code>](Families/LocalValues/NearModulesEnv.lean#L156) |
| [FormalGeometry](FormalGeometry/README.md) | 24 | [<code>nodeJetsMainStatement_holds</code>](FormalGeometry/NodeJets/Main.lean#L11) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 3 | [<code>orbit_of</code>](GaloisRepresentations/DeckOrbit/Main.lean#L15) |
| [Heights](Heights/README.md) | 91 | [<code>_root_.TranscendenceDegreeOne.E.tieToChainCutStatement_holds</code>](Heights/EqualityCaseToChain/Centres.lean#L166) |
| [Lattices](Lattices/README.md) | 4 | [<code>Idx</code>](Lattices/LengthsOfValues/Statement.lean#L19) |
| [LinearAlgebra](LinearAlgebra/README.md) | 14 | [<code>tens_map</code>](LinearAlgebra/MonomialMoves/FramesAndShears.lean#L100) |
| [MeasureTheory](MeasureTheory/README.md) | 30 | [<code>fr_ap</code>](MeasureTheory/HullPoints/SmallPolynomials.lean#L137) |
| [NumberFields](NumberFields/README.md) | 9 | [<code>window_at_fixed_place</code>](NumberFields/Window/AtFixedPlace.lean#L75) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 11 | [<code>_root_.MumfordTateTateForms.LG.Sd.frobenius_class_at_node_of</code>](PadicHodgeTheory/LegendreFrobenius/ClassAtNode.lean#L80) |
| [Parts](Parts/README.md) | 13 | [<code>cone_end</code>](Parts/Part03.lean#L138) |
| [RigidGeometry](RigidGeometry/README.md) | 16 | [<code>grid_jets_of_truncated_series</code>](RigidGeometry/JetsToValues/GridJets.lean#L53) |
| [Statements](Statements/README.md) | 19 | [<code>Bse</code>](Statements/PeriodBound/EqualityCaseToChain.lean#L44) |

## Inputs from outside

289 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 153 | [TowerSizes/Main](../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [EqualityCaseToChain/Part02](Heights/EqualityCaseToChain/Part02.lean) |
| JetModuleSystems | 116 | [ModuleSystems/AllLaws](../JetModuleSystems/ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](NumberFields/Window/AtFixedPlace.lean) |
| ConeSystems | 7 | [ConeSystems/Part02](../ConeSystems/Part02.lean) → [Parts/Part04](Parts/Part04.lean) |
| HeightLimitLattices | 6 | [HeightLimitLattices/Cells](../HeightLimitLattices/Cells.lean) → [Parts/Part02](Parts/Part02.lean) |
| HadamardCones | 5 | [HadamardCones/ReadingsOfFlatSets](../HadamardCones/ReadingsOfFlatSets.lean) → [Parts/Part11](Parts/Part11.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 26 | [PeriodBound/BaseOverTranscendentalPoint](Assembly/PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) |
| SiegelFamilies | 6 | [LegendreDisc/TensorTransport](EllipticCurves/LegendreDisc/TensorTransport.lean) → [Discs/Classes](../SiegelFamilies/Discs/Classes.lean) |
