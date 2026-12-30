# Wild Places

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.WildPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 443 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[WildPlaces/Main](Main.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `part3`

In this directory, [WildPlaces.OrdinaryPrincipalSeries](OrdinaryPrincipalSeries.lean#L44) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ConstantLiftOnWildPlaces`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part3 :
    ConstantLiftOnWildPlaces
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["OrdinaryPrincipalSeries"]
    m2["Patching"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WildPlaces.Statements](Statements.lean) · [WildPlaces.OrdinaryPrincipalSeries](OrdinaryPrincipalSeries.lean) · [PatchedComplexes.Patching](../../../../AllFields/EveryField/PatchedComplexes/Patching.lean) · [WildPlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PatchedIsogeny.lean](PatchedIsogeny.lean) | [<code>stageMap</code>](PatchedIsogeny.lean#L89) | [<code>patch_map</code>](PatchedIsogeny.lean#L103) | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsWildPlacesOffSet</code>](Statements.lean#L11) | [<code>join</code>](Statements.lean#L30) | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [OrdinaryIsogeny.lean](OrdinaryIsogeny.lean) | — | [<code>S1OffOrd_holds</code>](OrdinaryIsogeny.lean#L16) | [PatchedIsogeny](PatchedIsogeny.lean) |
| [Construction.lean](Construction.lean) | — | [<code>part1</code>](Construction.lean#L55) | [Statements](Statements.lean) |
| [IntegersIntoFamily.lean](IntegersIntoFamily.lean) | — | [<code>part2</code>](IntegersIntoFamily.lean#L10) | [Statements](Statements.lean) |
| [OrdinaryPrincipalSeries.lean](OrdinaryPrincipalSeries.lean) | [<code>std</code>](OrdinaryPrincipalSeries.lean#L32) | [<code>part3</code>](OrdinaryPrincipalSeries.lean#L44) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ordinaryAtOffPlaces_holds</code>](Main.lean#L9) | [OrdinaryPrincipalSeries](OrdinaryPrincipalSeries.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) → [WildPlaces/OrdinaryIsogeny](OrdinaryIsogeny.lean) |
| LatticeReduction | 3 | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) → [WildPlaces/OrdinaryIsogeny](OrdinaryIsogeny.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [WildPlaces/Main](Main.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
