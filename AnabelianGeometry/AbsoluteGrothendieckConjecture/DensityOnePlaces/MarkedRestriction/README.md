# Marked Restriction

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.MarkedRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedLine/FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean). Follow that import in reverse to see the surrounding argument.

[MarkedRestriction/Main](Main.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gm_main`

In this directory, [MarkedRestriction.Main](Main.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Gm_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gm_main
    (p : ℕ)
    [Fact p.Prime] :
    Gm_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionKernel"]
    m1["Main"]
    m2["PadicRestriction"]
    m3["Theorems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Eigenforms.RestrictionKernel](../Eigenforms/RestrictionKernel.lean) · [MarkedRestriction.Main](Main.lean) · [FundamentalGroup.PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gm_main</code>](Main.lean#L70) | [Eigenforms/RestrictionKernel](../Eigenforms/RestrictionKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 1 | [Eigenforms/RestrictionKernel](../Eigenforms/RestrictionKernel.lean) → [MarkedRestriction/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 1 | [MarkedRestriction/Main](Main.lean) → [FundamentalGroup/PadicRestriction](../../PuncturedLine/FundamentalGroup/PadicRestriction.lean) |
| Theorems.lean | 1 | [MarkedRestriction/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
