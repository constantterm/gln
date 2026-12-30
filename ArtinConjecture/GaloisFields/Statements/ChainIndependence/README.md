# Chain Independence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ChainIndependence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def.

## Reading path

One exit from this directory is [ShortRemainder](ShortRemainder.lean), imported by [Topology/ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean). Follow that import in reverse to see the surrounding argument.

[ChainIndependence/ShortRemainder](ShortRemainder.lean) → [ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tau_mem`

In a related module on the import path, [FundamentalChain.TypeChangePullback](../FundamentalChain/TypeChangePullback.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h^{\prime} : \mathsf{IsCMType}_{2} \thinspace \Psi )
$$

- $( s : \Psi )$

The conclusion is

$$
( \mathsf{tau} \thinspace h \thinspace s ) . 1 \in \Psi \leftrightarrow s . 1 \in \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tau_mem
    (h' : IsCMType₂ Ψ)
    (s : Ψ) :
    (tau h s).1 ∈ Ψ ↔ s.1 ∈ Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["TypeChangePullback"]
    m2["CoveringAndTranslation"]
    m3["HomologousChains"]
    m4["TwistedLattice<br/>Independence"]
    m5["CoordinateChange"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[ChainIndependence.Independence](Independence.lean) · [FundamentalChain.TypeChangePullback](../FundamentalChain/TypeChangePullback.lean) · [FundamentalChain.CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) · [ChainIndependence.HomologousChains](HomologousChains.lean) · [TwistedChains.TwistedLatticeIndependence](../TwistedChains/TwistedLatticeIndependence.lean) · [ChainPullback.CoordinateChange](../../Topology/ChainPullback/CoordinateChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>Indep</code>](Independence.lean#L8) | — | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) |
| [HomologousChains.lean](HomologousChains.lean) | [<code>HomChg</code>](HomologousChains.lean#L9) | — | [Independence](Independence.lean) |
| [GeneralNumberField.lean](GeneralNumberField.lean) | [<code>HomChgT</code>](GeneralNumberField.lean#L8) | — | [HomologousChains](HomologousChains.lean) |
| [IntegralChains.lean](IntegralChains.lean) | [<code>HomChgZ</code>](IntegralChains.lean#L8) | — | [GeneralNumberField](GeneralNumberField.lean) |
| [SmallRemainder.lean](SmallRemainder.lean) | [<code>Small4</code>](SmallRemainder.lean#L11) | — | [IntegralChains](IntegralChains.lean) |
| [ShortRemainder.lean](ShortRemainder.lean) | [<code>RelZero4</code>](ShortRemainder.lean#L11) | — | [SmallRemainder](SmallRemainder.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocallySymmetricSpaces | 3 | [LocallySymmetricSpaces/CapLabels](../LocallySymmetricSpaces/CapLabels.lean) → [ChainIndependence/ShortRemainder](ShortRemainder.lean) |
| FundamentalChain | 1 | [FundamentalChain/CoveringAndTranslation](../FundamentalChain/CoveringAndTranslation.lean) → [ChainIndependence/Independence](Independence.lean) |
| RelativeHomology | 1 | [RelativeHomology/VanishingCycle](../RelativeHomology/VanishingCycle.lean) → [ChainIndependence/SmallRemainder](SmallRemainder.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 5 | [ChainIndependence/ShortRemainder](ShortRemainder.lean) → [ChainIndependence/LabellingChangeSmallRemainder](../../Topology/ChainIndependence/LabellingChangeSmallRemainder.lean) |
| RelativeHomology | 2 | [ChainIndependence/ShortRemainder](ShortRemainder.lean) → [RelativeHomology/Subdivision](../RelativeHomology/Subdivision.lean) |
| TwistedChains | 2 | [ChainIndependence/Independence](Independence.lean) → [TwistedChains/TwistedLatticeIndependence](../TwistedChains/TwistedLatticeIndependence.lean) |
| FundamentalChain | 1 | [ChainIndependence/Independence](Independence.lean) → [FundamentalChain/TypeChangePullback](../FundamentalChain/TypeChangePullback.lean) |
| Lattices | 1 | [ChainIndependence/GeneralNumberField](GeneralNumberField.lean) → [ShortVectors/HadamardGeneralField](../../Lattices/ShortVectors/HadamardGeneralField.lean) |
