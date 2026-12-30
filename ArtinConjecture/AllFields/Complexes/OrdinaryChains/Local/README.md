# Local

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Local</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 5 instance, 180 theorem.

## Reading path

One exit from this directory is [Components](Components.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[Local/Components](Components.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_wild`

In this directory, [Local.Components](Components.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Pl} \thinspace K \rbrace$

The conclusion is

$$
v \in \mathsf{wild} \thinspace p \thinspace K \leftrightarrow v . \mathsf{valuation} \thinspace K \thinspace p \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wild
    {v : Pl K} :
    v ∈ wild p K ↔ v.valuation K p < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicCoordinates"]
    m1["Components"]
    m2["Blocks"]
    m3["Congruence<br/>SubgroupFiniteness"]
    m4["Places"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryChains.AdelicCoordinates](../AdelicCoordinates.lean) · [Local.Components](Components.lean) · [Local.Blocks](Blocks.lean) · [CharacteristicZeroChains.CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) · [Stages.Places](../Stages/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>evG</code>](Components.lean#L26) | [<code>IsLevelSubgroup.isCompact</code>](Components.lean#L263) | [OrdinaryChains/AdelicCoordinates](../AdelicCoordinates.lean) |
| [Integration.lean](Integration.lean) | [<code>IsSch</code>](Integration.lean#L16) | [<code>integ_section_mem_of_mem_tests</code>](Integration.lean#L174) | [OrdinaryChains/TransferDefs](../TransferDefs.lean) |
| [Blocks.lean](Blocks.lean) | [<code>radAct</code>](Blocks.lean#L43) | [<code>toPar_mul</code>](Blocks.lean#L163) | [Components](Components.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicCoordinates.lean | 1 | [OrdinaryChains/AdelicCoordinates](../AdelicCoordinates.lean) → [Local/Components](Components.lean) |
| EndDefs.lean | 1 | [OrdinaryChains/EndDefs](../EndDefs.lean) → [Local/Blocks](Blocks.lean) |
| KroneckerClass | 1 | [Basic/Distributions](../../KroneckerClass/Basic/Distributions.lean) → [Local/Integration](Integration.lean) |
| TransferDefs.lean | 1 | [OrdinaryChains/TransferDefs](../TransferDefs.lean) → [Local/Integration](Integration.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 16 | [Local/Components](Components.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| EveryField | 14 | [Local/Components](Components.lean) → [TestComplex/Places](../../../EveryField/Analysis/TestComplex/Places.lean) |
| ZetaOperator | 8 | [Local/Components](Components.lean) → [RankOneChains/Units](../../ZetaOperator/RankOneChains/Units.lean) |
| Control | 3 | [Local/Blocks](Blocks.lean) → [Control/InducedFibre](../Control/InducedFibre.lean) |
| PatchedComplexes | 3 | [Local/Components](Components.lean) → [Stages/ClassFunctions](../../../PatchedComplexes/Stages/ClassFunctions.lean) |
