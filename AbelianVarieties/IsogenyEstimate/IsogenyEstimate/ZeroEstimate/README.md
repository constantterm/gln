# Zero Estimate

[Project guide](../../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate.ZeroEstimate</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 6,099 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 99 def, 1 abbrev, 353 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IsogenyEstimate/IsogenyEstimate/Lattice](../Lattice.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/Main](Main.lean) → [IsogenyEstimate/Lattice](../Lattice.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `half_mem`

In this directory, [ZeroEstimate.Curves](Curves.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{PeriodPair} )$

- $( a \thinspace b : \mathbb{Q} )$

The conclusion is

$$
\mathsf{half} \thinspace L \thinspace a \thinspace b \in L . \mathsf{lattice} \leftrightarrow a . \mathsf{den} = 1 \land b . \mathsf{den} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_mem
    (L : PeriodPair)
    (a b : ℚ) :
    half L a b ∈ L.lattice ↔ a.den = 1 ∧ b.den = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Curves"]
    m2["Main"]
    m3["FlowsAlongLines"]
    m4["MaximalIdeal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ZeroEstimate.Statements](Statements.lean) · [ZeroEstimate.Curves](Curves.lean) · [ZeroEstimate.Main](Main.lean) · [ZeroEstimate.FlowsAlongLines](FlowsAlongLines.lean) · [ZeroEstimate.MaximalIdeal](MaximalIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>WeierstrassPairInjective</code>](Statements.lean#L13) | [<code>Ir_le_Ir_of_le</code>](Statements.lean#L279) | [IsogenyEstimate/Defs](../Defs.lean) |
| [Curves.lean](Curves.lean) | [<code>half</code>](Curves.lean#L53) | [<code>Z1c_holds</code>](Curves.lean#L146) | [Statements](Statements.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>bound2</code>](Lattice.lean#L168) | [Statements](Statements.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>expo</code>](LinearAlgebra.lean#L180) | [Statements](Statements.lean) |
| [MinimalPrimeChain.lean](MinimalPrimeChain.lean) | — | [<code>minimal_prime_chain</code>](MinimalPrimeChain.lean#L73) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_generic_base_point</code>](Part01.lean#L51) | [Statements](Statements.lean) |
| [PowerSeries.lean](PowerSeries.lean) | [<code>WeightedOrderIdeal₂</code>](PowerSeries.lean#L19) | [<code>lim_bound</code>](PowerSeries.lean#L225) | [Statements](Statements.lean) |
| [TaylorRingHom.lean](TaylorRingHom.lean) | [<code>scaledIterate</code>](TaylorRingHom.lean#L16) | [<code>Z2_holds</code>](TaylorRingHom.lean#L217) | [Statements](Statements.lean) |
| [Weight.lean](Weight.lean) | [<code>BoundedWeightPolynomials</code>](Weight.lean#L17) | [<code>Z3a_holds</code>](Weight.lean#L268) | [Statements](Statements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>coordSubspaceEquivFun</code>](Assembly.lean#L14) | [<code>weierstrassPAddition_of_uniformization</code>](Assembly.lean#L161) | [Statements](Statements.lean) |
| [DerivationWords.lean](DerivationWords.lean) | [<code>app</code>](DerivationWords.lean#L111) | [<code>Z4i_of_Z1t</code>](DerivationWords.lean#L379) | [Statements](Statements.lean) |
| [FlowsAlongLines.lean](FlowsAlongLines.lean) | [<code>evalAlongLine</code>](FlowsAlongLines.lean#L177) | [<code>Z1v_holds</code>](FlowsAlongLines.lean#L286) | [Curves](Curves.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>zero_estimate_conclusion</code>](Conclusion.lean#L515) | [LinearAlgebra](LinearAlgebra.lean) |
| [LocalTaylorMaps.lean](LocalTaylorMaps.lean) | [<code>Phi</code>](LocalTaylorMaps.lean#L71) | [<code>sep_points</code>](LocalTaylorMaps.lean#L143) | [TaylorRingHom](TaylorRingHom.lean) |
| [DerivationIdeals.lean](DerivationIdeals.lean) | — | [<code>Z4i_holds</code>](DerivationIdeals.lean#L10) | [FlowsAlongLines](FlowsAlongLines.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>restrictFreeOfInitialVars</code>](MaximalIdeal.lean#L20) | [<code>maxIdealPowLeTranslateIdealSupPow_holds</code>](MaximalIdeal.lean#L493) | [FlowsAlongLines](FlowsAlongLines.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictFirstVariable</code>](Restriction.lean#L150) | [<code>Z3b_holds</code>](Restriction.lean#L1140) | [FlowsAlongLines](FlowsAlongLines.lean) |
| [Filtration.lean](Filtration.lean) | [<code>mon</code>](Filtration.lean#L13) | [<code>mem_monomialFiltration_of_totalDegree_le</code>](Filtration.lean#L141) | [LocalTaylorMaps](LocalTaylorMaps.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>base_onto</code>](Surjectivity.lean#L81) | [Filtration](Filtration.lean) |
| [DimensionCount.lean](DimensionCount.lean) | [<code>reducedMonomial</code>](DimensionCount.lean#L13) | [<code>box_card</code>](DimensionCount.lean#L154) | [Surjectivity](Surjectivity.lean) |
| [CountInduction.lean](CountInduction.lean) | [<code>good</code>](CountInduction.lean#L66) | [<code>good_congr</code>](CountInduction.lean#L98) | [DimensionCount](DimensionCount.lean) |
| [Count.lean](Count.lean) | — | [<code>zero_estimate_count</code>](Count.lean#L11) | [CountInduction](CountInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroEstimate_holds</code>](Main.lean#L20) | [Count](Count.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation | 3 | [Uniformisation/WeierstrassParametrisation](../Uniformisation/WeierstrassParametrisation.lean) → [ZeroEstimate/Main](Main.lean) |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Interpolation](../AuxiliaryFunction/Interpolation.lean) → [ZeroEstimate/DerivationWords](DerivationWords.lean) |
| Defs.lean | 1 | [IsogenyEstimate/Defs](../Defs.lean) → [ZeroEstimate/Statements](Statements.lean) |
| GeneralLemmas | 1 | [GeneralLemmas/DerivationSeries](../../GeneralLemmas/DerivationSeries.lean) → [ZeroEstimate/TaylorRingHom](TaylorRingHom.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice.lean | 1 | [ZeroEstimate/Main](Main.lean) → [IsogenyEstimate/Lattice](../Lattice.lean) |
| MainTheorems | 1 | [ZeroEstimate/Main](Main.lean) → [MainTheorems/IsogenyEstimate](../../MainTheorems/IsogenyEstimate.lean) |
| ZilberPink | 1 | [ZeroEstimate/Main](Main.lean) → [GaloisOrbits/IsogenyEstimateLattice](../../../../ZilberPink/ModularCurves/GaloisOrbits/IsogenyEstimateLattice.lean) |
