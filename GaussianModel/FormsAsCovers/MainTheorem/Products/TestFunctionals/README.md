# Test Functionals

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.TestFunctionals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,083 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [MainTheorem/MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionals/Rescaling](Rescaling.lean) → [MainTheorem/FarTestBounds](../../MainTheorem/FarTestBounds.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `apart_comm`

In this directory, [TestFunctionals.FlawBoundOnRay](FlawBoundOnRay.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace g )$

- $( Z \thinspace Z^{\prime} : E . \mathsf{Sub} )$

The conclusion is

$$
\mathsf{apart} \thinspace w \thinspace g \thinspace Z \thinspace Z^{\prime} = \mathsf{apart} \thinspace w \thinspace g \thinspace Z^{\prime} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apart_comm
    (w g)
    (Z Z' : E.Sub) :
    apart w g Z Z' = apart w g Z' Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowsAboveInterval"]
    m1["FlawBoundOnRay"]
    m2["AdditivityLimits"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TestFunctionals.RowsAboveInterval](RowsAboveInterval.lean) · [TestFunctionals.FlawBoundOnRay](FlawBoundOnRay.lean) · [TestFunctionals.AdditivityLimits](AdditivityLimits.lean) · [TestFunctionals.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinnessRate.lean](ThinnessRate.lean) | [<code>sheaf</code>](ThinnessRate.lean#L77) | [<code>eventually_isSlim</code>](ThinnessRate.lean#L107) | [SubspaceLattice/RowBounds](../SubspaceLattice/RowBounds.lean) |
| [Defs.lean](Defs.lean) | [<code>Bounds</code>](Defs.lean#L45) | [<code>_root_.FormsAsCovers.Summit.Products.Lat.move_lt_half</code>](Defs.lean#L36) | [NearlyRegular/Main](../NearlyRegular/Main.lean) |
| [Rescaling.lean](Rescaling.lean) | — | [<code>Frame.Bounds.smul</code>](Rescaling.lean#L9) | [Defs](Defs.lean) |
| [RowsAboveInterval.lean](RowsAboveInterval.lean) | [<code>narrow</code>](RowsAboveInterval.lean#L18) | [<code>narrow_single</code>](RowsAboveInterval.lean#L200) | [Defs](Defs.lean) |
| [FlawBoundOnRay.lean](FlawBoundOnRay.lean) | [<code>step</code>](FlawBoundOnRay.lean#L20) | [<code>eventually_isNear</code>](FlawBoundOnRay.lean#L123) | [RowsAboveInterval](RowsAboveInterval.lean) |
| [AdditivityLimits.lean](AdditivityLimits.lean) | [<code>ruleCostThreshold</code>](AdditivityLimits.lean#L20) | [<code>chain</code>](AdditivityLimits.lean#L149) | [FlawBoundOnRay](FlawBoundOnRay.lean) |
| [Main.lean](Main.lean) | [<code>Frame.cost</code>](Main.lean#L47) | [<code>map</code>](Main.lean#L110) | [AdditivityLimits](AdditivityLimits.lean) |
| [PreparedCopies.lean](PreparedCopies.lean) | [<code>IsPrepared</code>](PreparedCopies.lean#L46) | [<code>Frame.Bounds.copy</code>](PreparedCopies.lean#L117) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice | 4 | [SubspaceLattice/PowerFamilies](../SubspaceLattice/PowerFamilies.lean) → [TestFunctionals/Defs](Defs.lean) |
| NearlyRegular | 2 | [NearlyRegular/Main](../NearlyRegular/Main.lean) → [TestFunctionals/Defs](Defs.lean) |
| Model | 1 | [Model/Quotient](../../Model/Quotient.lean) → [TestFunctionals/ThinnessRate](ThinnessRate.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 2 | [TestFunctionals/PreparedCopies](PreparedCopies.lean) → [SingleSlice/FiltrationPresentation](../Slices/SingleSlice/FiltrationPresentation.lean) |
| SubspaceLattice | 2 | [TestFunctionals/PreparedCopies](PreparedCopies.lean) → [SubspaceLattice/RankMonotonicity](../SubspaceLattice/RankMonotonicity.lean) |
| Defs.lean | 1 | [TestFunctionals/Defs](Defs.lean) → [Products/Defs](../Defs.lean) |
| FibreFiltration | 1 | [TestFunctionals/Main](Main.lean) → [FibreFiltration/FaultsAlongMaps](../FibreFiltration/FaultsAlongMaps.lean) |
| Fibres | 1 | [TestFunctionals/Defs](Defs.lean) → [FarTests/FrameExtension](../../Fibres/FarTests/FrameExtension.lean) |
