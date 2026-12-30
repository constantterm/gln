# Parabolic Amalgam

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ParabolicAmalgam</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,198 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 37 def, 3 structure, 3 abbrev, 1 instance, 267 theorem.

## Reading path

One exit from this directory is [Group](Group.lean), imported by [ZetaOperator/DualThetaLift/Main](../DualThetaLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicAmalgam/Group](Group.lean) → [DualThetaLift/Main](../DualThetaLift/Main.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_forall_mem_latt`

In this directory, [ParabolicAmalgam.CellTrace](CellTrace.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( f : \iota \to \mathsf{Fin} \thinspace n \to \mathsf{Af} \thinspace K )$

The conclusion is

$$
\exists A , \forall i , f \thinspace i \in \mathsf{latticeOffS} \thinspace S \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_mem_latt
    {ι : Type}
    [Finite ι]
    (f : ι → Fin n → Af K) :
    ∃ A, ∀ i, f i ∈ latticeOffS S A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitPeriods"]
    m1["CellTrace"]
    m2["AdelicLatticeIndex"]
    m3["Levi"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ParabolicAmalgam.UnitPeriods](UnitPeriods.lean) · [ParabolicAmalgam.CellTrace](CellTrace.lean) · [AmalgamEnds.AdelicLatticeIndex](../AmalgamEnds/AdelicLatticeIndex.lean) · [ParabolicAmalgam.Levi](Levi.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockLattices.lean](BlockLattices.lean) | [<code>adelesIntegralOffS</code>](BlockLattices.lean#L18) | [<code>IsSchwartzOnS.isSchwartz_onLat</code>](BlockLattices.lean#L162) | [ZetaOperator/LatticeCoefficients](../LatticeCoefficients.lean) |
| [Group.lean](Group.lean) | [<code>embL</code>](Group.lean#L19) | [<code>sweep_hom</code>](Group.lean#L347) | [BlockLattices](BlockLattices.lean) |
| [DistributionCochains.lean](DistributionCochains.lean) | [<code>IsCh</code>](DistributionCochains.lean#L25) | [<code>IsDistributionCocycle.isCocycle</code>](DistributionCochains.lean#L246) | [Group](Group.lean) |
| [EndCoordinates.lean](EndCoordinates.lean) | [<code>sd</code>](EndCoordinates.lean#L14) | [<code>high_base</code>](EndCoordinates.lean#L117) | [Group](Group.lean) |
| [HyperplaneChart.lean](HyperplaneChart.lean) | [<code>HasBigCellCoordinates</code>](HyperplaneChart.lean#L15) | [<code>chart_mem</code>](HyperplaneChart.lean#L181) | [Group](Group.lean) |
| [ChainMap.lean](ChainMap.lean) | [<code>Tgt</code>](ChainMap.lean#L103) | [<code>Tgt.mirrorChainMap_zero</code>](ChainMap.lean#L247) | [HyperplaneChart](HyperplaneChart.lean) |
| [UnitPeriods.lean](UnitPeriods.lean) | [<code>period</code>](UnitPeriods.lean#L89) | [<code>isInt_inj</code>](UnitPeriods.lean#L143) | [EndCoordinates](EndCoordinates.lean) |
| [CellTrace.lean](CellTrace.lean) | [<code>EndPlaces</code>](CellTrace.lean#L23) | [<code>integ_eq</code>](CellTrace.lean#L193) | [UnitPeriods](UnitPeriods.lean) |
| [Trace.lean](Trace.lean) | [<code>endModTranslations</code>](Trace.lean#L16) | [<code>IsDistributionCocycle.isTrace</code>](Trace.lean#L243) | [UnitPeriods](UnitPeriods.lean) |
| [Levi.lean](Levi.lean) | [<code>back</code>](Levi.lean#L52) | [<code>toLevi_cap</code>](Levi.lean#L85) | [CellTrace](CellTrace.lean) |
| [TraceRigidity.lean](TraceRigidity.lean) | — | [<code>htpy_cap</code>](TraceRigidity.lean#L93) | [Trace](Trace.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 8 | [Basic/OrdinarySystems](../../OrdinaryChains/Basic/OrdinarySystems.lean) → [ParabolicAmalgam/Group](Group.lean) |
| Chains | 2 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [ParabolicAmalgam/TraceRigidity](TraceRigidity.lean) |
| AmalgamDefs.lean | 1 | [ZetaOperator/AmalgamDefs](../AmalgamDefs.lean) → [ParabolicAmalgam/BlockLattices](BlockLattices.lean) |
| AmalgamEnds | 1 | [AmalgamEnds/AdelicLatticeIndex](../AmalgamEnds/AdelicLatticeIndex.lean) → [ParabolicAmalgam/CellTrace](CellTrace.lean) |
| KroneckerClass | 1 | [Basic/Action](../../KroneckerClass/Basic/Action.lean) → [ParabolicAmalgam/BlockLattices](BlockLattices.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualThetaLift | 4 | [ParabolicAmalgam/Group](Group.lean) → [DualThetaLift/Main](../DualThetaLift/Main.lean) |
| TateEquivalence | 3 | [ParabolicAmalgam/DistributionCochains](DistributionCochains.lean) → [TateEquivalence/Main](../TateEquivalence/Main.lean) |
| AmalgamChainMap.lean | 2 | [ParabolicAmalgam/Levi](Levi.lean) → [ZetaOperator/AmalgamChainMap](../AmalgamChainMap.lean) |
| ResidueFormula | 2 | [ParabolicAmalgam/BlockLattices](BlockLattices.lean) → [ResidueFormula/LatticeCompositionStep](../ResidueFormula/LatticeCompositionStep.lean) |
| AmalgamBasic.lean | 1 | [ParabolicAmalgam/Trace](Trace.lean) → [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) |
