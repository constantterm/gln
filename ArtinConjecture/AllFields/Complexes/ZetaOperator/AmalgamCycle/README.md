# Amalgam Cycle

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.AmalgamCycle</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 941 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 3 abbrev, 1 instance, 103 theorem.

## Reading path

One exit from this directory is [AlexanderWhitney](AlexanderWhitney.lean), imported by [Operators/Duality/FaceMap](../../../EveryField/Operators/Duality/FaceMap.lean). Follow that import in reverse to see the surrounding argument.

[AmalgamCycle/AlexanderWhitney](AlexanderWhitney.lean) → [Duality/FaceMap](../../../EveryField/Operators/Duality/FaceMap.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `carrier_mono₂`

In this directory, [AmalgamCycle.CoveringCupProduct](CoveringCupProduct.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace s \rbrace$

- $( h : t \subseteq s )$

The conclusion is

$$
\mathsf{car} \thinspace \chi \thinspace T \thinspace \Delta \thinspace t \le \mathsf{car} \thinspace \chi \thinspace T \thinspace \Delta \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem carrier_mono₂
    {t s}
    (h : t ⊆ s) :
    car χ T Δ t ≤ car χ T Δ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmalgamFibreDefs"]
    m1["CoveringCupProduct"]
    m2["AmalgamBasic"]
    m3["AmalgamTraceSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaOperator.AmalgamFibreDefs](../AmalgamFibreDefs.lean) · [AmalgamCycle.CoveringCupProduct](CoveringCupProduct.lean) · [ZetaOperator.AmalgamBasic](../AmalgamBasic.lean) · [ZetaOperator.AmalgamTraceSection](../AmalgamTraceSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantRecursion.lean](EquivariantRecursion.lean) | [<code>IsFree</code>](EquivariantRecursion.lean#L9) | [<code>IsFam.exists_norm</code>](EquivariantRecursion.lean#L83) | [Chains/Index](../../../Chains/Index.lean) |
| [AlexanderWhitney.lean](AlexanderWhitney.lean) | [<code>times</code>](AlexanderWhitney.lean#L25) | [<code>isHom_times</code>](AlexanderWhitney.lean#L36) | [EquivariantRecursion](EquivariantRecursion.lean) |
| [CoveringCupProduct.lean](CoveringCupProduct.lean) | [<code>Inv</code>](CoveringCupProduct.lean#L21) | [<code>exists_retr</code>](CoveringCupProduct.lean#L155) | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) |
| [SlantProduct.lean](SlantProduct.lean) | [<code>sl</code>](SlantProduct.lean#L16) | [<code>IsTwistedInvariantCochain.fam_deg</code>](SlantProduct.lean#L127) | [ZetaOperator/AmalgamTraceSection](../AmalgamTraceSection.lean) |
| [CoefficientPairing.lean](CoefficientPairing.lean) | [<code>pg</code>](CoefficientPairing.lean#L16) | [<code>exists_up</code>](CoefficientPairing.lean#L64) | [SlantProduct](SlantProduct.lean) |
| [Cycle.lean](Cycle.lean) | [<code>Fam</code>](Cycle.lean#L12) | [<code>exists_cycle</code>](Cycle.lean#L55) | [SlantProduct](SlantProduct.lean) |
| [EndMap.lean](EndMap.lean) | [<code>toOne</code>](EndMap.lean#L29) | [<code>exists_endMap</code>](EndMap.lean#L41) | [CoefficientPairing](CoefficientPairing.lean) |
| [SimplexFamilies.lean](SimplexFamilies.lean) | [<code>src</code>](SimplexFamilies.lean#L15) | [<code>norm_sweep</code>](SimplexFamilies.lean#L70) | [EndMap](EndMap.lean) |
| [SplitLattice.lean](SplitLattice.lean) | [<code>Part</code>](SplitLattice.lean#L13) | [<code>fromEnd_sum</code>](SplitLattice.lean#L107) | [SimplexFamilies](SimplexFamilies.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Chains/Kunneth](../../../Chains/Kunneth.lean) → [AmalgamCycle/AlexanderWhitney](AlexanderWhitney.lean) |
| OrdinaryChains | 2 | [Ends/LeviCoefficients](../../OrdinaryChains/Ends/LeviCoefficients.lean) → [AmalgamCycle/EndMap](EndMap.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [AmalgamCycle/CoveringCupProduct](CoveringCupProduct.lean) |
| AmalgamChangeOfRings.lean | 1 | [ZetaOperator/AmalgamChangeOfRings](../AmalgamChangeOfRings.lean) → [AmalgamCycle/CoefficientPairing](CoefficientPairing.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [AmalgamCycle/CoveringCupProduct](CoveringCupProduct.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmalgamTraceSection.lean | 2 | [AmalgamCycle/CoveringCupProduct](CoveringCupProduct.lean) → [ZetaOperator/AmalgamTraceSection](../AmalgamTraceSection.lean) |
| AmalgamClass.lean | 1 | [AmalgamCycle/SplitLattice](SplitLattice.lean) → [ZetaOperator/AmalgamClass](../AmalgamClass.lean) |
| BocksteinCap | 1 | [AmalgamCycle/EndMap](EndMap.lean) → [BocksteinCap/TopClass](../BocksteinCap/TopClass.lean) |
| EveryField | 1 | [AmalgamCycle/AlexanderWhitney](AlexanderWhitney.lean) → [Duality/FaceMap](../../../EveryField/Operators/Duality/FaceMap.lean) |
| ResidueFormula | 1 | [AmalgamCycle/SlantProduct](SlantProduct.lean) → [ResidueFormula/Main](../ResidueFormula/Main.lean) |
