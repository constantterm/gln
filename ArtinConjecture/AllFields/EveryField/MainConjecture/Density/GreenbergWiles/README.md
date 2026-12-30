# Greenberg Wiles

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.GreenbergWiles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 723 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [Density/CohomologyCounts/Counts](../CohomologyCounts/Counts.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/Count](Count.lean) → [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cc_mem`

In this directory, [GreenbergWiles.Count](Count.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

The conclusion is

$$
\mathsf{cc} \thinspace b \in D . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_mem
    (b : Bool) :
    cc b ∈ D.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsWeights<br/>LevelsLemmas"]
    m1["Count"]
    m2["LimitFields"]
    m3["CocycleCount"]
    m4["MinusPart"]
    m5["Counts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EveryField.FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) · [GreenbergWiles.Count](Count.lean) · [Duality.LimitFields](../../../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) · [Models.CocycleCount](../../../../../SolubleLayers/SelmerGroups/Models/CocycleCount.lean) · [GreenbergWiles.MinusPart](MinusPart.lean) · [CohomologyCounts.Counts](../CohomologyCounts/Counts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>wilesR</code>](RealPlaces.lean#L28) | [GreenbergWiles/TotallyReal](../../../../../SolubleLayers/SelmerGroups/PoitouTate/GreenbergWiles/TotallyReal.lean) |
| [Count.lean](Count.lean) | [<code>om</code>](Count.lean#L18) | [<code>card_le_finrank_cocycles_trivial</code>](Count.lean#L272) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [MinusPart.lean](MinusPart.lean) | [<code>chi</code>](MinusPart.lean#L13) | [<code>card_minus_ge</code>](MinusPart.lean#L173) | [Count](Count.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Duality/LimitFields](../../../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [GreenbergWiles/Count](Count.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [GreenbergWiles/Count](Count.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [GreenbergWiles/Count](Count.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyCounts | 2 | [GreenbergWiles/Count](Count.lean) → [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) |
