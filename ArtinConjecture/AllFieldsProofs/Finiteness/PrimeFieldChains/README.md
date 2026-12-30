# Prime Field Chains

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PrimeFieldChains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeFieldChains/Main](Main.lean) → [ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `null_cases`

In a related module on the import path, [BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Submodule} \thinspace R \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W ) )$

- $( P^{\prime} : \mathsf{Submodule} \thinspace R^{\prime} \thinspace ( \mathsf{GA} \thinspace K \thinspace N \to W^{\prime} ) )$

- $( s )$

The conclusion is

$$
( X . \mathsf{sys} \thinspace P \thinspace A ) . \mathsf{null} \thinspace s = \top \lor ( X . \mathsf{sys} \thinspace P^{\prime} \thinspace A ) . \mathsf{null} \thinspace s = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_cases
    (P : Submodule R (GA K N → W))
    (P' : Submodule R' (GA K N → W'))
    (s) :
    (X.sys P A).null s = ⊤ ∨ (X.sys P' A).null s = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["Main"]
    m2["HomologyBaseChange"]
    m3["ResidualFiniteness"]
    m4["OrdinaryFibre<br/>FieldIndependence"]
    m5["InducedModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BaseChange.Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) · [PrimeFieldChains.Main](Main.lean) · [PrimeFieldChains.HomologyBaseChange](HomologyBaseChange.lean) · [PatchedComplexes.ResidualFiniteness](../../../AllFields/EveryField/PatchedComplexes/ResidualFiniteness.lean) · [ChartFiniteness.OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyBaseChange.lean](HomologyBaseChange.lean) | — | [<code>homology_baseChange_finrank_le</code>](HomologyBaseChange.lean#L53) | [BaseChange/Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_const'</code>](Main.lean#L24) | [HomologyBaseChange](HomologyBaseChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [PrimeFieldChains/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrimeFieldChains/Main](Main.lean) → [ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean) |
