# Cycles Of Lists

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.CyclesOfLists</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 618 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 42 theorem.

## Reading path

One exit from this directory is [UniversalCoefficients](UniversalCoefficients.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[CyclesOfLists/UniversalCoefficients](UniversalCoefficients.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boundaryLinearMap_apply₂`

In this directory, [CyclesOfLists.UniversalCoefficients](UniversalCoefficients.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{VCh} \thinspace X )$

The conclusion is

$$
\mathsf{bdL} \thinspace X \thinspace w = \mathsf{bdV} \thinspace X \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boundaryLinearMap_apply₂
    (w : VCh X) :
    bdL X w = bdV X w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainPairing"]
    m1["UniversalCoefficients"]
    m2["DualCycle"]
    m3["Automorphic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CyclesOfLists.CochainPairing](CochainPairing.lean) · [CyclesOfLists.UniversalCoefficients](UniversalCoefficients.lean) · [CyclesOfLists.DualCycle](DualCycle.lean) · [Assembly.Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionOnCone.lean](ActionOnCone.lean) | [<code>x0</code>](ActionOnCone.lean#L40) | [<code>x0_cone</code>](ActionOnCone.lean#L42) | [ZetaCocycle/AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean) |
| [CochainPairing.lean](CochainPairing.lean) | [<code>prL</code>](CochainPairing.lean#L13) | [<code>pairing_coboundary_eq_pairing_boundary</code>](CochainPairing.lean#L116) | [DeRhamDuality/PoincareDuality](../../Statements/DeRhamDuality/PoincareDuality.lean) |
| [LabelPairing.lean](LabelPairing.lean) | [<code>lam</code>](LabelPairing.lean#L13) | [<code>pull_eq</code>](LabelPairing.lean#L116) | [ActionOnCone](ActionOnCone.lean) |
| [StraightSimplexCochain.lean](StraightSimplexCochain.lean) | [<code>thF</code>](StraightSimplexCochain.lean#L43) | [<code>isCx_thF_of_equivariant</code>](StraightSimplexCochain.lean#L46) | [LabelPairing](LabelPairing.lean) |
| [DualCycle.lean](DualCycle.lean) | — | [<code>labelCycleComparison_holds</code>](DualCycle.lean#L64) | [StraightSimplexCochain](StraightSimplexCochain.lean) |
| [UniversalCoefficients.lean](UniversalCoefficients.lean) | [<code>invariantCochainAnnihilator</code>](UniversalCoefficients.lean#L23) | [<code>ArtinGalois.PoincareDualCycles.poincareDualOfCycleDuality_holds</code>](UniversalCoefficients.lean#L131) | [DualCycle](DualCycle.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [DeRhamDuality/PoincareDuality](../../Statements/DeRhamDuality/PoincareDuality.lean) → [CyclesOfLists/CochainPairing](CochainPairing.lean) |
| HomologicalAlgebra | 2 | [ListCochains/PrismHomotopy](../../HomologicalAlgebra/ListCochains/PrismHomotopy.lean) → [CyclesOfLists/CochainPairing](CochainPairing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeChains | 1 | [CyclesOfLists/ActionOnCone](ActionOnCone.lean) → [RelativeChains/RelativeVanishing](../RelativeChains/RelativeVanishing.lean) |
| SolubleLayers | 1 | [CyclesOfLists/UniversalCoefficients](UniversalCoefficients.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
