# Normalised Tower

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.NormalisedTower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 37 theorem.

## Reading path

One exit from this directory is [DyadicPeriodBound](DyadicPeriodBound.lean), imported by [PrimeTwo/PeriodBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) → [PeriodBound/Main](../Main.lean) → [PrimeTwo/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_saturation_mono`

In this directory, [NormalisedTower.InvertingTwo](InvertingTwo.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : R \le S )$

The conclusion is

$$
\mathsf{saturation} \thinspace R \le \mathsf{saturation} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_saturation_mono
    (h : R ≤ S) :
    saturation R ≤ saturation S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvertingTwo"]
    m1["BaseOfModel"]
    m2["OverconvergentSummation"]
    m3["StandardEtaleBase"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[NormalisedTower.InvertingTwo](InvertingTwo.lean) · [NormalisedTower.BaseOfModel](BaseOfModel.lean) · [GaloisCover.OverconvergentSummation](../GaloisCover/OverconvergentSummation.lean) · [GaloisCover.StandardEtaleBase](../GaloisCover/StandardEtaleBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertingTwo.lean](InvertingTwo.lean) | [<code>saturation</code>](InvertingTwo.lean#L11) | [<code>exists_denominator_bound</code>](InvertingTwo.lean#L75) | <code>Mathlib</code> |
| [BaseOfModel.lean](BaseOfModel.lean) | [<code>Standing</code>](BaseOfModel.lean#L34) | [<code>mem_regularFunctions_of_isIntegral</code>](BaseOfModel.lean#L83) | [InvertingTwo](InvertingTwo.lean) |
| [NormalisedCover.lean](NormalisedCover.lean) | [<code>Localises</code>](NormalisedCover.lean#L13) | [<code>exists_cover</code>](NormalisedCover.lean#L37) | [BaseOfModel](BaseOfModel.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>exists_size_bound_with_derivatives</code>](Sizes.lean#L107) | [NormalisedCover](NormalisedCover.lean) |
| [Specialisations.lean](Specialisations.lean) | — | [<code>dyadicSpecialisations</code>](Specialisations.lean#L8) | [NormalisedCover](NormalisedCover.lean) |
| [TameFrames.lean](TameFrames.lean) | — | [<code>oddSeeded</code>](TameFrames.lean#L97) | [Sizes](Sizes.lean) |
| [DyadicPeriodBound.lean](DyadicPeriodBound.lean) | — | [<code>dyadicPeriodBound</code>](DyadicPeriodBound.lean#L10) | [TameFrames](TameFrames.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [TowerSizes/Main](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [NormalisedTower/TameFrames](TameFrames.lean) |
| Bound | 1 | [Bound/Main](../../../Bound/Main.lean) → [NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) |
| DyadicFamilies.lean | 1 | [PeriodBound/DyadicFamilies](../DyadicFamilies.lean) → [NormalisedTower/BaseOfModel](BaseOfModel.lean) |
| Index | 1 | [Taylor/Main](../../../Index/Taylor/Main.lean) → [NormalisedTower/Specialisations](Specialisations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCover | 2 | [NormalisedTower/InvertingTwo](InvertingTwo.lean) → [GaloisCover/OverconvergentSummation](../GaloisCover/OverconvergentSummation.lean) |
| Main.lean | 2 | [NormalisedTower/DyadicPeriodBound](DyadicPeriodBound.lean) → [PeriodBound/Main](../Main.lean) |
