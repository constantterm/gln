# Dual Theta Lift

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.DualThetaLift</code>

**Scope.** 24 local files, 27 Lean files including subdirectories, 4,053 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 87 def, 7 structure, 11 abbrev, 5 instance, 392 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/ZetaOperator/DualThetaLiftMain](../DualThetaLiftMain.lean). Follow that import in reverse to see the surrounding argument.

[DualThetaLift/Main](Main.lean) → [ZetaOperator/DualThetaLiftMain](../DualThetaLiftMain.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IntOff.add_iff`

In this directory, [DualThetaLift.TrivialModuleCorrespondence](TrivialModuleCorrespondence.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Mat} \thinspace K \thinspace a \thinspace b \rbrace$

- $( h : \mathsf{IntOff} \thinspace S \thinspace x )$

The conclusion is

$$
\mathsf{IntOff} \thinspace S \thinspace ( x + y ) \leftrightarrow \mathsf{IntOff} \thinspace S \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IntOff.add_iff
    {x y : Mat K a b}
    (h : IntOff S x) :
    IntOff S (x + y) ↔ IntOff S y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TrivialModule<br/>Correspondence"]
    m2["Epsilon"]
    m3["Pairing"]
    m4["KernelCoordinates"]
    m5["AmalgamCorrespondence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DualThetaLift.Basic](Basic.lean) · [DualThetaLift.TrivialModuleCorrespondence](TrivialModuleCorrespondence.lean) · [OrdinaryChains.Epsilon](../../OrdinaryChains/Epsilon.lean) · [DualThetaLift.Pairing](Pairing.lean) · [DualThetaLift.KernelCoordinates](KernelCoordinates.lean) · [DualThetaLift.AmalgamCorrespondence](AmalgamCorrespondence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RationalPoints](RationalPoints/README.md) | 3 | [<code>desc_vl_of_isExact_sub</code>](RationalPoints/Main.lean#L273) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MappingCylinder.lean](MappingCylinder.lean) | [<code>Loc</code>](MappingCylinder.lean#L28) | [<code>zigzag</code>](MappingCylinder.lean#L50) | [Chains/Index](../../../Chains/Index.lean) |
| [Defs.lean](Defs.lean) | [<code>Dat</code>](Defs.lean#L31) | [<code>zetaRepresentation_apply</code>](Defs.lean#L204) | [ZetaOperator/LatticeCoefficients](../LatticeCoefficients.lean) |
| [Basic.lean](Basic.lean) | [<code>homeo</code>](Basic.lean#L110) | [<code>isMap_incl</code>](Basic.lean#L156) | [Defs](Defs.lean) |
| [TrivialModuleCorrespondence.lean](TrivialModuleCorrespondence.lean) | [<code>IntOff</code>](TrivialModuleCorrespondence.lean#L43) | [<code>isSection_schwartzOn_zsec</code>](TrivialModuleCorrespondence.lean#L284) | [Basic](Basic.lean) |
| [TopClassSign.lean](TopClassSign.lean) | — | [<code>bounds_of_rat</code>](TopClassSign.lean#L20) | [RationalPoints/Density](RationalPoints/Density.lean) |
| [AcyclicEnds.lean](AcyclicEnds.lean) | [<code>half</code>](AcyclicEnds.lean#L12) | [<code>qis</code>](AcyclicEnds.lean#L211) | [Basic](Basic.lean) |
| [ShearQuasiIsomorphism.lean](ShearQuasiIsomorphism.lean) | — | [<code>quasiIso_incl</code>](ShearQuasiIsomorphism.lean#L9) | [AcyclicEnds](AcyclicEnds.lean) |
| [PullbackLattices.lean](PullbackLattices.lean) | [<code>cols</code>](PullbackLattices.lean#L12) | [<code>eventually_conj</code>](PullbackLattices.lean#L146) | [OrdinaryChains/ZetaLattices](../../OrdinaryChains/ZetaLattices.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>PullbackLattices.thetaLat_fin</code>](Lattice.lean#L26) | [PullbackLattices](PullbackLattices.lean) |
| [LatticeCorrespondence.lean](LatticeCorrespondence.lean) | [<code>Into</code>](LatticeCorrespondence.lean#L13) | [<code>cut_mem</code>](LatticeCorrespondence.lean#L144) | [PullbackLattices](PullbackLattices.lean) |
| [AmalgamCorrespondence.lean](AmalgamCorrespondence.lean) | [<code>rel</code>](AmalgamCorrespondence.lean#L62) | [<code>isSch_indicator_quotientKernelSection</code>](AmalgamCorrespondence.lean#L201) | [Lattice](Lattice.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>isTransfer</code>](Transfer.lean#L86) | [LatticeCorrespondence](LatticeCorrespondence.lean) |
| [ChainMap.lean](ChainMap.lean) | — | [<code>theta_change</code>](ChainMap.lean#L16) | [Transfer](Transfer.lean) |
| [Pairing.lean](Pairing.lean) | [<code>zone</code>](Pairing.lean#L55) | [<code>pair_null</code>](Pairing.lean#L184) | [TrivialModuleCorrespondence](TrivialModuleCorrespondence.lean) |
| [BlockSchwartzFunctions.lean](BlockSchwartzFunctions.lean) | [<code>Dir</code>](BlockSchwartzFunctions.lean#L49) | [<code>allowed_map_act</code>](BlockSchwartzFunctions.lean#L154) | [Basic](Basic.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>pv</code>](ProductFormula.lean#L160) | [<code>bigKer_prod</code>](ProductFormula.lean#L194) | [BlockSchwartzFunctions](BlockSchwartzFunctions.lean) |
| [ShearCocycle.lean](ShearCocycle.lean) | — | [<code>bigKer_prod</code>](ShearCocycle.lean#L17) | [ProductFormula](ProductFormula.lean) |
| [Carriers.lean](Carriers.lean) | [<code>mapBorelCoordinate</code>](Carriers.lean#L13) | [<code>isMor_rowCapMap</code>](Carriers.lean#L94) | [ShearCocycle](ShearCocycle.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>amalgamPullback_homotopic</code>](Pullback.lean#L190) | [AmalgamCorrespondence](AmalgamCorrespondence.lean) |
| [TopCycleFamily.lean](TopCycleFamily.lean) | [<code>toFlat</code>](TopCycleFamily.lean#L37) | [<code>zeta_strict</code>](TopCycleFamily.lean#L119) | [Carriers](Carriers.lean) |
| [KernelCoordinates.lean](KernelCoordinates.lean) | [<code>st</code>](KernelCoordinates.lean#L75) | [<code>thetaKer_chart</code>](KernelCoordinates.lean#L140) | [Pullback](Pullback.lean) |
| [TermwisePairing.lean](TermwisePairing.lean) | — | [<code>theta_strict</code>](TermwisePairing.lean#L37) | [KernelCoordinates](KernelCoordinates.lean) |
| [RationalClass.lean](RationalClass.lean) | [<code>ratCap</code>](RationalClass.lean#L12) | [<code>ratCap_pull</code>](RationalClass.lean#L25) | [Pullback](Pullback.lean) |
| [Main.lean](Main.lean) | [<code>toSmall</code>](Main.lean#L133) | [<code>sweep</code>](Main.lean#L164) | [RationalClass](RationalClass.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 18 | [OrdinaryChains/FlagsOfPairs](../../OrdinaryChains/FlagsOfPairs.lean) → [DualThetaLift/TopCycleFamily](TopCycleFamily.lean) |
| Chains | 8 | [Chains/FundamentalFamily](../../../Chains/FundamentalFamily.lean) → [DualThetaLift/TopCycleFamily](TopCycleFamily.lean) |
| ParabolicAmalgam | 4 | [ParabolicAmalgam/Group](../ParabolicAmalgam/Group.lean) → [DualThetaLift/Main](Main.lean) |
| KroneckerClass | 3 | [Affine/DirectSum](../../KroneckerClass/Affine/DirectSum.lean) → [RationalPoints/Main](RationalPoints/Main.lean) |
| AmalgamBasic.lean | 2 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [DualThetaLift/TopCycleFamily](TopCycleFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualThetaLiftMain.lean | 1 | [DualThetaLift/Main](Main.lean) → [ZetaOperator/DualThetaLiftMain](../DualThetaLiftMain.lean) |
