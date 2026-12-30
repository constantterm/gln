# Generic Jets

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.GenericJets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Flat/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericJets/Main](Main.lean) → [Flat/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Reduced.exc_le_add_of_reduced`

In this directory, [GenericJets.TermSections](TermSections.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Reduced} \thinspace k \thinspace c \thinspace E \thinspace N \thinspace Y \thinspace s \thinspace \delta \thinspace M \thinspace \pi )$

The conclusion is

$$
\mathsf{exc} \thinspace N \thinspace Y \le \mathsf{exc} \thinspace M \thinspace Y + \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Reduced.exc_le_add_of_reduced
    (h : Reduced k c E N Y s δ M π) :
    exc N Y ≤ exc M Y + δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseSections"]
    m1["TermSections"]
    m2["Normalisation"]
    m3["FatPointVanishing"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericJets.DenseSections](DenseSections.lean) · [GenericJets.TermSections](TermSections.lean) · [GenericJets.Normalisation](Normalisation.lean) · [Surface.FatPointVanishing](../../../Surface/FatPointVanishing.lean) · [GenericJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSections.lean](DenseSections.lean) | [<code>Reduced</code>](DenseSections.lean#L10) | [<code>exists_reduced</code>](DenseSections.lean#L23) | [Hull/Main](../../../../MaassForms/Variety/Hull/Main.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>Normal</code>](Normalisation.lean#L59) | [<code>exists_normal</code>](Normalisation.lean#L80) | [Sheaves/ClassRelations](../../../../MaassForms/Variety/Axiomatic/Sheaves/ClassRelations.lean) |
| [TermSections.lean](TermSections.lean) | [<code>Shares</code>](TermSections.lean#L42) | [<code>exists_reduced_jets</code>](TermSections.lean#L67) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.Imitates.exists_spread</code>](Main.lean#L43) | [TermSections](TermSections.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) → [GenericJets/Normalisation](Normalisation.lean) |
| Defs.lean | 1 | [Flat/Defs](../Defs.lean) → [GenericJets/TermSections](TermSections.lean) |
| HodgeIndex | 1 | [RiemannTheorem/MapsFromRoofs](../../../HodgeIndex/RiemannTheorem/MapsFromRoofs.lean) → [GenericJets/Normalisation](Normalisation.lean) |
| Hulls | 1 | [Hulls/Main](../Hulls/Main.lean) → [GenericJets/Main](Main.lean) |
| Jets | 1 | [Jets/Main](../Jets/Main.lean) → [GenericJets/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies | 1 | [GenericJets/Normalisation](Normalisation.lean) → [Dense/Intersections](../Copies/Dense/Intersections.lean) |
| Main.lean | 1 | [GenericJets/Main](Main.lean) → [Flat/Main](../Main.lean) |
