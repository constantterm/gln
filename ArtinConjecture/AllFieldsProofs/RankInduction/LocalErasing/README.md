# Local Erasing

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalErasing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 847 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean). Follow that import in reverse to see the surrounding argument.

[LocalErasing/Main](Main.lean) → [ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eraseMat_apply_self`

In this directory, [LocalErasing.EraseEntries](EraseEntries.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Set} \thinspace \mathbb{N} )$

- $( y : \mathsf{Mat} \thinspace n \thinspace R )$

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

Here $\mathbf{N1}$ denotes `eraseEntriesAcross`.

The conclusion is

$$
\mathbf{N1} \thinspace Z \thinspace y \thinspace i \thinspace i = y \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eraseMat_apply_self
    (Z : Set ℕ)
    (y : Mat n R)
    (i : Fin (n + 1)) :
    eraseEntriesAcross Z y i i = y i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ErasingSubstitution"]
    m1["EraseEntries"]
    m2["Points"]
    m3["ConditionInclusion"]
    m4["Erasing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalPresentation.ErasingSubstitution](../LocalPresentation/ErasingSubstitution.lean) · [LocalErasing.EraseEntries](EraseEntries.lean) · [LocalPresentation.Points](../LocalPresentation/Points.lean) · [LocalErasing.ConditionInclusion](ConditionInclusion.lean) · [LocalBlockLemma.Erasing](../LocalBlockLemma/Erasing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RatioCocycles.lean](RatioCocycles.lean) | [<code>decEquiv</code>](RatioCocycles.lean#L17) | [<code>isEps_iff_of_charP</code>](RatioCocycles.lean#L302) | [LocalPresentation/GeneratorValues](../LocalPresentation/GeneratorValues.lean) |
| [EraseEntries.lean](EraseEntries.lean) | [<code>eraseEntriesAcross</code>](EraseEntries.lean#L14) | [<code>isLoc_erase</code>](EraseEntries.lean#L207) | [LocalPresentation/Points](../LocalPresentation/Points.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>FreeErased</code>](ExistenceStatement.lean#L14) | — | [RatioCocycles](RatioCocycles.lean) |
| [ConditionInclusion.lean](ConditionInclusion.lean) | — | [<code>le_comap</code>](ConditionInclusion.lean#L82) | [ExistenceStatement](ExistenceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_erase_of</code>](Main.lean#L105) | [ConditionInclusion](ConditionInclusion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPresentation | 5 | [LocalPresentation/ErasingSubstitution](../LocalPresentation/ErasingSubstitution.lean) → [LocalErasing/ExistenceStatement](ExistenceStatement.lean) |
| AllFields | 2 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [LocalErasing/ConditionInclusion](ConditionInclusion.lean) |
| SolubleLayers | 1 | [Duality/TatePairingLocalDuality](../../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) → [LocalErasing/RatioCocycles](RatioCocycles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErasingExistence | 3 | [LocalErasing/Main](Main.lean) → [ErasingExistence/SymmetricConditions](../ErasingExistence/SymmetricConditions.lean) |
| LocalBlockLemma | 2 | [LocalErasing/Main](Main.lean) → [LocalBlockLemma/ErasingMap](../LocalBlockLemma/ErasingMap.lean) |
