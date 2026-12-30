# Open Varieties

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.OpenVarieties</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 401 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 12 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenVarieties/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `exists_along`

In this directory, [OpenVarieties.SpacesWithOperators](SpacesWithOperators.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{OperatorSpace} \thinspace G \thinspace K )$

The conclusion is

$$
\exists T^{\prime} , \mathsf{along} \thinspace \theta \thinspace T^{\prime} = T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_along
    (T : OperatorSpace G K) :
    ∃ T', along θ T' = T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SpacesWithOperators"]
    m2["Defs"]
    m3["OperatorMatrices"]
    m4["Geometric"]
    m5["NumberFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HasseWeilTransport.Main](../../Clauses/NumberFields/HasseWeilTransport/Main.lean) · [OpenVarieties.SpacesWithOperators](SpacesWithOperators.lean) · [Constituents.Defs](../Constituents/Defs.lean) · [WeightFiltration.OperatorMatrices](../WeightFiltration/OperatorMatrices.lean) · [OpenVarieties.Geometric](Geometric.lean) · [WeightFiltration.NumberFields](../WeightFiltration/NumberFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMotivicCuspForm</code>](Statement.lean#L36) | — | [ProperMotives/Statement](../ProperMotives/Statement.lean) |
| [CompactificationStatement.lean](CompactificationStatement.lean) | [<code>Geometric</code>](CompactificationStatement.lean#L13) | — | [Statement](Statement.lean) |
| [Models.lean](Models.lean) | [<code>Along</code>](Models.lean#L24) | [<code>move</code>](Models.lean#L125) | [Constituents/Defs](../Constituents/Defs.lean) |
| [SpacesWithOperators.lean](SpacesWithOperators.lean) | [<code>along</code>](SpacesWithOperators.lean#L19) | [<code>model_iso</code>](SpacesWithOperators.lean#L71) | [Constituents/Defs](../Constituents/Defs.lean) |
| [CohomologyLaws.lean](CohomologyLaws.lean) | — | [<code>words</code>](CohomologyLaws.lean#L13) | [Models](Models.lean) |
| [Geometric.lean](Geometric.lean) | — | [<code>geometric</code>](Geometric.lean#L13) | [SpacesWithOperators](SpacesWithOperators.lean) |
| [WeightsAndConstituents.lean](WeightsAndConstituents.lean) | — | [<code>result</code>](WeightsAndConstituents.lean#L18) | [CohomologyLaws](CohomologyLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>whole</code>](Main.lean#L14) | [WeightsAndConstituents](WeightsAndConstituents.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 11 | [Mixed/ExtTowers](../../Clauses/EtaleCohomology/Mixed/ExtTowers.lean) → [OpenVarieties/CohomologyLaws](CohomologyLaws.lean) |
| Constituents | 8 | [Constituents/BoundsOverNumberField](../Constituents/BoundsOverNumberField.lean) → [OpenVarieties/WeightsAndConstituents](WeightsAndConstituents.lean) |
| FiniteOrderAutomorphisms | 3 | [FiniteOrderAutomorphisms/IsotypicParts](../FiniteOrderAutomorphisms/IsotypicParts.lean) → [OpenVarieties/Main](Main.lean) |
| WeightFiltration | 3 | [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) → [OpenVarieties/WeightsAndConstituents](WeightsAndConstituents.lean) |
| DeRham | 1 | [DeRham/Kisin](../DeRham/Kisin.lean) → [OpenVarieties/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 2 | [OpenVarieties/CompactificationStatement](CompactificationStatement.lean) → [Constituents/Defs](../Constituents/Defs.lean) |
| FiniteOrderAutomorphisms | 2 | [OpenVarieties/CompactificationStatement](CompactificationStatement.lean) → [FiniteOrderAutomorphisms/Statement](../FiniteOrderAutomorphisms/Statement.lean) |
| Main.lean | 1 | [OpenVarieties/Main](Main.lean) → [Results/Main](../../Main.lean) |
| WeightFiltration | 1 | [OpenVarieties/SpacesWithOperators](SpacesWithOperators.lean) → [WeightFiltration/NumberFields](../WeightFiltration/NumberFields.lean) |
