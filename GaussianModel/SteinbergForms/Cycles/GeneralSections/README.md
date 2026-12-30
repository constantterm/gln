# General Sections

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.GeneralSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 575 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [StarCohomology](StarCohomology.lean), imported by [Cycles/ScalarSections/ThinSections](../ScalarSections/ThinSections.lean). Follow that import in reverse to see the surrounding argument.

[GeneralSections/StarCohomology](StarCohomology.lean) → [ScalarSections/ThinSections](../ScalarSections/ThinSections.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_pos`

In this directory, [GeneralSections.ThinStars](ThinStars.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
0 \lt \mathsf{unit} \thinspace R \thinspace t \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_pos
    (s) :
    0 < unit R t s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HallExchange"]
    m1["ThinStars"]
    m2["KernelPreservingMaps"]
    m3["ScalarSectionAxioms"]
    m4["StarCohomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeneralSections.HallExchange](HallExchange.lean) · [GeneralSections.ThinStars](ThinStars.lean) · [Cycles.KernelPreservingMaps](../KernelPreservingMaps.lean) · [LineBundles.ScalarSectionAxioms](../LineBundles/ScalarSectionAxioms.lean) · [GeneralSections.StarCohomology](StarCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WidthEstimate.lean](WidthEstimate.lean) | [<code>euler</code>](WidthEstimate.lean#L28) | [<code>eventually_euler</code>](WidthEstimate.lean#L36) | [Variety/Defs](../../Variety/Defs.lean) |
| [HallExchange.lean](HallExchange.lean) | [<code>Best</code>](HallExchange.lean#L64) | [<code>exists_chain</code>](HallExchange.lean#L117) | [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) |
| [ThinStars.lean](ThinStars.lean) | [<code>IsThin</code>](ThinStars.lean#L14) | [<code>kernel_le</code>](ThinStars.lean#L204) | [HallExchange](HallExchange.lean) |
| [StarCohomology.lean](StarCohomology.lean) | [<code>twigs</code>](StarCohomology.lean#L13) | [<code>positive</code>](StarCohomology.lean#L147) | [ThinStars](ThinStars.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 2 | [ScalarSections/MinimalCohomology](../ScalarSections/MinimalCohomology.lean) → [GeneralSections/StarCohomology](StarCohomology.lean) |
| Basic.lean | 1 | [Cycles/Basic](../Basic.lean) → [GeneralSections/HallExchange](HallExchange.lean) |
| KernelPreservingMaps.lean | 1 | [Cycles/KernelPreservingMaps](../KernelPreservingMaps.lean) → [GeneralSections/ThinStars](ThinStars.lean) |
| LineBundles | 1 | [LineBundles/ScalarSectionAxioms](../LineBundles/ScalarSectionAxioms.lean) → [GeneralSections/ThinStars](ThinStars.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [GeneralSections/HallExchange](HallExchange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 1 | [GeneralSections/StarCohomology](StarCohomology.lean) → [ScalarSections/ThinSections](../ScalarSections/ThinSections.lean) |
