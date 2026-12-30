# Complete

[Project guide](../../../../README.md) · [Up to Window](../README.md)

<code>GaussianModel.Cohomology.Window.Complete</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 482 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Commutant](Commutant.lean), imported by [Cohomology/Window/Complete](../Complete.lean). Follow that import in reverse to see the surrounding argument.

[Complete/Commutant](Commutant.lean) → [Window/Complete](../Complete.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsCornerOf.regular`

In this directory, [Complete.Corner](Corner.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCornerOf} \thinspace \psi \thinspace V \thinspace U \thinspace i \thinspace p )$

The conclusion is

$$
( \mathsf{test} \thinspace \psi \thinspace d ) . \mathsf{Regular} \thinspace V \leftrightarrow d . \mathsf{Regular} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCornerOf.regular
    (h : IsCornerOf ψ V U i p) :
    (test ψ d).Regular V ↔ d.Regular U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaf"]
    m1["Corner"]
    m2["Complete"]
    m3["PositiveTestSheaves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Window.Sheaf](../Sheaf.lean) · [Complete.Corner](Corner.lean) · [Window.Complete](../Complete.lean) · [Window.PositiveTestSheaves](../PositiveTestSheaves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corner.lean](Corner.lean) | [<code>IsCornerOf</code>](Corner.lean#L11) | [<code>isKernel</code>](Corner.lean#L114) | [Window/Sheaf](../Sheaf.lean) |
| [Series.lean](Series.lean) | [<code>WindowAlgebraModule.scaled</code>](Series.lean#L10) | [<code>divide</code>](Series.lean#L112) | [Window/ExternalProduct](../ExternalProduct.lean) |
| [Commutant.lean](Commutant.lean) | — | [<code>Pairing.exists_commutant</code>](Commutant.lean#L45) | [Product/Sites](../../Classes/Product/Sites.lean) |
| [Signs.lean](Signs.lean) | — | [<code>exists_reach</code>](Signs.lean#L145) | [Series](Series.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rank | 3 | [Rank/Basic](../../Rank/Basic.lean) → [Complete/Commutant](Commutant.lean) |
| Classes | 2 | [LineBundles/Ordinary](../../Classes/LineBundles/Ordinary.lean) → [Complete/Signs](Signs.lean) |
| Ray | 2 | [Ray/Exact](../Ray/Exact.lean) → [Complete/Signs](Signs.lean) |
| ExternalProduct.lean | 1 | [Window/ExternalProduct](../ExternalProduct.lean) → [Complete/Series](Series.lean) |
| Ramanujan | 1 | [Koszul/LeftResolution](../../../Ramanujan/Variety/Koszul/LeftResolution.lean) → [Complete/Signs](Signs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complete.lean | 3 | [Complete/Commutant](Commutant.lean) → [Window/Complete](../Complete.lean) |
