# Chart Torus Commutation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTorusCommutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wild`

In a related module on the import path, [Local.Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Components"]
    m1["Symmetric<br/>FunctionsCommute"]
    m2["TorusOperatorFormula"]
    m3["Chart"]
    m4["AdelicCoordinates"]
    m5["Congruence<br/>SubgroupFiniteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Local.Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) · [ChartTorusCommutation.SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) · [ChartLocalOperators.TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [OrdinaryChains.AdelicCoordinates](../../../AllFields/Complexes/OrdinaryChains/AdelicCoordinates.lean) · [CharacteristicZeroChains.CongruenceSubgroupFiniteness](../../HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctionsCommute.lean](SymmetricFunctionsCommute.lean) | — | [<code>chartT_comm</code>](SymmetricFunctionsCommute.lean#L38) | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Local/Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
