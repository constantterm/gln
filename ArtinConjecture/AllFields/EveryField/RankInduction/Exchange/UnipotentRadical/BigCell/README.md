# Big Cell

[Project guide](../../../../../../../README.md) · [Up to UnipotentRadical](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.UnipotentRadical.BigCell</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,130 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 2 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/UnipotentRadical/BigCellTrace](../BigCellTrace.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/Main](Main.lean) → [UnipotentRadical/BigCellTrace](../BigCellTrace.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `mem_up`

In this directory, [BigCell.JacquetModule](JacquetModule.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{up} \thinspace N \thinspace M \thinspace T \leftrightarrow \mathsf{IsUp} \thinspace N \thinspace M \thinspace T \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_up
    {a} :
    a ∈ up N M T ↔ IsUp N M T a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusReciprocity"]
    m1["JacquetModule"]
    m2["InducedModules"]
    m3["PeriodChart"]
    m4["ParabolicGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BigCell.FrobeniusReciprocity](FrobeniusReciprocity.lean) · [BigCell.JacquetModule](JacquetModule.lean) · [PatchedComplexes.InducedModules](../../../../PatchedComplexes/InducedModules.lean) · [BruhatCochains.PeriodChart](../../../../../PatchedComplexes/BruhatCochains/PeriodChart.lean) · [BigCell.ParabolicGroup](ParabolicGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | — | [<code>isBd_of_period</code>](SchwartzFunctions.lean#L11) | [OrdinaryChains/Trace](../../../../../Complexes/OrdinaryChains/Trace.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>IsCoch</code>](FrobeniusReciprocity.lean#L20) | [<code>exists_retr</code>](FrobeniusReciprocity.lean#L99) | [ParabolicInduction/CompactSection](../../../../PatchedComplexes/ParabolicInduction/CompactSection.lean) |
| [JacquetModule.lean](JacquetModule.lean) | [<code>OnQuot</code>](JacquetModule.lean#L31) | [<code>jacquet</code>](JacquetModule.lean#L149) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Orientation.lean](Orientation.lean) | — | [<code>exists_ps</code>](Orientation.lean#L112) | [PatchedComplexes/InducedModules](../../../../PatchedComplexes/InducedModules.lean) |
| [ParabolicGroup.lean](ParabolicGroup.lean) | [<code>Nil</code>](ParabolicGroup.lean#L14) | [<code>exists_cut</code>](ParabolicGroup.lean#L190) | [JacquetModule](JacquetModule.lean) |
| [TraceAndPeriods.lean](TraceAndPeriods.lean) | [<code>IsMeas</code>](TraceAndPeriods.lean#L74) | [<code>IsBox.exact</code>](TraceAndPeriods.lean#L213) | [ParabolicGroup](ParabolicGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L100) | [TraceAndPeriods](TraceAndPeriods.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 7 | [PatchedComplexes/InducedModules](../../../../PatchedComplexes/InducedModules.lean) → [BigCell/Orientation](Orientation.lean) |
| Complexes | 3 | [Locality/SchwartzFunctions](../../../../../Complexes/Boundary/Locality/SchwartzFunctions.lean) → [BigCell/TraceAndPeriods](TraceAndPeriods.lean) |
| HalvesExchangeDefs.lean | 1 | [UnipotentRadical/HalvesExchangeDefs](../HalvesExchangeDefs.lean) → [BigCell/Orientation](Orientation.lean) |
| SmoothCochainsDefs.lean | 1 | [UnipotentRadical/SmoothCochainsDefs](../SmoothCochainsDefs.lean) → [BigCell/ParabolicGroup](ParabolicGroup.lean) |
| SmoothCohomology.lean | 1 | [UnipotentRadical/SmoothCohomology](../SmoothCohomology.lean) → [BigCell/SchwartzFunctions](SchwartzFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Annihilation | 1 | [BigCell/FrobeniusReciprocity](FrobeniusReciprocity.lean) → [Annihilation/Main](../Annihilation/Main.lean) |
| BigCellTrace.lean | 1 | [BigCell/Main](Main.lean) → [UnipotentRadical/BigCellTrace](../BigCellTrace.lean) |
