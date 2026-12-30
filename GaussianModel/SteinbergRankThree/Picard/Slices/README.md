# Slices

[Project guide](../../../../README.md) · [Up to Picard](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices</code>

**Scope.** 3 local files, 112 Lean files including subdirectories, 11,820 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 255 def, 63 structure, 1 class, 3 inductive, 49 abbrev, 38 instance, 1,110 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Picard/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Main](Main.lean) → [Picard/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fits.sizes`

In this subtree, [Heart.Main](Heart/Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fits} \thinspace b \thinspace v \thinspace D )$

- $( k )$

The conclusion is

$$
1000 \cdot D \thinspace k \le v \thinspace k \land 1000 \cdot v \thinspace k \le b \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits.sizes
    (f : Fits b v D)
    (k) :
    1000 * D k ≤ v k ∧ 1000 * v k ≤ b k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complexes.Main"]
    m1["Heart.Main"]
    m2["Heights.Main"]
    m3["NearlyRegularModules"]
    m4["Cuts.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Complexes.Main](Heart/Complexes/Main.lean) · [Heart.Main](Heart/Main.lean) · [Heights.Main](Heart/Heights/Main.lean) · [Heart.NearlyRegularModules](Heart/NearlyRegularModules.lean) · [Cuts.Main](Cuts/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 32 | [<code>IsHilbert.exists_slices</code>](Cover/Main.lean#L81) |
| [Cuts](Cuts/README.md) | 6 | [<code>Pencils.exists_slices</code>](Cuts/Main.lean#L9) |
| [Heart](Heart/README.md) | 41 | [<code>Pencils.exists_heart</code>](Heart/Main.lean#L133) |
| [Koszul](Koszul/README.md) | 4 | [<code>Regular.exists_poly</code>](Koszul/PolynomialRanks.lean#L77) |
| [Local](Local/README.md) | 13 | [<code>bounded_of_mem</code>](Local/Bound/Estimate.lean#L141) |
| [StabilityConditions](StabilityConditions/README.md) | 13 | [<code>Triangles</code>](StabilityConditions/Defs.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>Graded</code>](GradedModules.lean#L8) | — | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) |
| [Defs.lean](Defs.lean) | [<code>Cox</code>](Defs.lean#L6) | — | [GradedModules](GradedModules.lean) |
| [Main.lean](Main.lean) | — | [<code>IsTop.isLocal</code>](Main.lean#L6) | [Bound/Estimate](Local/Bound/Estimate.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [Slices/GradedModules](GradedModules.lean) |
| MaassForms | 3 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Heart/Heights/Slopes.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 9 | [Slices/Main](Main.lean) → [Modules/BundleCycle](../../../SteinbergForms/Minors/Modules/BundleCycle.lean) |
| IntersectionNumbers.lean | 1 | [Cover/Main](Cover/Main.lean) → [Picard/IntersectionNumbers](../IntersectionNumbers.lean) |
| Main.lean | 1 | [Slices/Main](Main.lean) → [Picard/Main](../Main.lean) |
| Nets | 1 | [Slices/Defs](Defs.lean) → [Nets/CoxRing](../Nets/CoxRing.lean) |
| PresentedModules.lean | 1 | [Slices/GradedModules](GradedModules.lean) → [Picard/PresentedModules](../PresentedModules.lean) |
