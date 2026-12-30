# Filters

[Project guide](../../../../../../README.md) · [Up to Exact](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters</code>

**Scope.** 13 local files, 33 Lean files including subdirectories, 3,560 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 26 def, 23 structure, 8 abbrev, 271 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Heights/CompleteSystems/Main](../../../CompleteSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Filters/Main](Main.lean) → [CompleteSystems/Main](../../../CompleteSystems/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mul_rev`

In this directory, [Filters.FlatFibreFrames](FlatFibreFrames.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace 2 \to \mathbb{R} )$

- $( i )$

The conclusion is

$$
a \thinspace i \cdot a \thinspace i . \mathsf{rev} = a \thinspace 0 \cdot a \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_rev
    (a : Fin 2 → ℝ)
    (i) :
    a i * a i.rev = a 0 * a 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filters.Basic"]
    m1["FlatFibreFrames"]
    m2["AlgebraicLattices"]
    m3["Cuts.Basic"]
    m4["FlatProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filters.Basic](Basic.lean) · [Filters.FlatFibreFrames](FlatFibreFrames.lean) · [Generic.AlgebraicLattices](Generic/AlgebraicLattices.lean) · [Cuts.Basic](../../../../Foundations/Cuts/Basic.lean) · [Filters.FlatProducts](FlatProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Generic](Generic/README.md) | 9 | [<code>absorbed_of_pows</code>](Generic/BoxCovers.lean#L133) |
| [HullInvariance](HullInvariance/README.md) | 5 | [<code>gauss</code>](HullInvariance/Main.lean#L43) |
| [Units](Units/README.md) | 6 | [<code>ExactFrameFilterProperties.units</code>](Units/Main.lean#L69) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RectangleDoubleCuts.lean](RectangleDoubleCuts.lean) | [<code>IsRect</code>](RectangleDoubleCuts.lean#L11) | [<code>exists_cut</code>](RectangleDoubleCuts.lean#L96) | [Cuts/Rectangle](../../../../Foundations/Cuts/Rectangle.lean) |
| [NewtonRectangleSidesAdd.lean](NewtonRectangleSidesAdd.lean) | — | [<code>exists_tame</code>](NewtonRectangleSidesAdd.lean#L73) | [RectangleDoubleCuts](RectangleDoubleCuts.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAlg</code>](Defs.lean#L17) | — | [Frames/Defs](../../Defs.lean) |
| [FlatFibreLattices.lean](FlatFibreLattices.lean) | [<code>Rebases</code>](FlatFibreLattices.lean#L10) | [<code>hullAt_le</code>](FlatFibreLattices.lean#L78) | [Frames/BalancedLatticeSections](../../BalancedLatticeSections.lean) |
| [Basic.lean](Basic.lean) | — | [<code>bind_frameFilter_le_of_tendsto</code>](Basic.lean#L111) | [Defs](Defs.lean) |
| [FlatFibreFrames.lean](FlatFibreFrames.lean) | [<code>IsTame</code>](FlatFibreFrames.lean#L17) | [<code>tendsto_base</code>](FlatFibreFrames.lean#L112) | [Basic](Basic.lean) |
| [FlatProducts.lean](FlatProducts.lean) | [<code>_root_.RankTwoForms.Heights.ExactFrameFilter.HasPartner</code>](FlatProducts.lean#L119) | [<code>partners</code>](FlatProducts.lean#L123) | [FlatFibreFrames](FlatFibreFrames.lean) |
| [FlatRectangles.lean](FlatRectangles.lean) | [<code>View</code>](FlatRectangles.lean#L12) | [<code>le_hull_mul</code>](FlatRectangles.lean#L83) | [FlatProducts](FlatProducts.lean) |
| [BalancedLattices.lean](BalancedLattices.lean) | — | [<code>exactFrameFilterProperties_of_flat</code>](BalancedLattices.lean#L134) | [FlatRectangles](FlatRectangles.lean) |
| [BlockProducts.lean](BlockProducts.lean) | — | [<code>Ready.mul_block</code>](BlockProducts.lean#L10) | [BalancedLattices](BalancedLattices.lean) |
| [ComponentFrames.lean](ComponentFrames.lean) | [<code>Seed</code>](ComponentFrames.lean#L36) | [<code>exists_isFrame</code>](ComponentFrames.lean#L166) | [BlockProducts](BlockProducts.lean) |
| [ExactFrames.lean](ExactFrames.lean) | [<code>raw</code>](ExactFrames.lean#L18) | [<code>frames_blocks</code>](ExactFrames.lean#L73) | [ComponentFrames](ComponentFrames.lean) |
| [Main.lean](Main.lean) | [<code>frames</code>](Main.lean#L14) | [<code>Legs.hasExactBlocks</code>](Main.lean#L25) | [ExactFrames](ExactFrames.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [Cuts/Defs](../../../../Foundations/Cuts/Defs.lean) → [Filters/Defs](Defs.lean) |
| Points | 10 | [Ruled/FibreCuts](../../../../Points/Ruled/FibreCuts.lean) → [Generic/GenericRulings](Generic/GenericRulings.lean) |
| CompleteSystems | 6 | [NearScales/Defs](../../../CompleteSystems/NearScales/Defs.lean) → [Filters/ExactFrames](ExactFrames.lean) |
| MainComponent | 6 | [Frames/Main](../../../../MainComponent/Frames/Main.lean) → [Filters/ComponentFrames](ComponentFrames.lean) |
| BalancedLatticeSections.lean | 2 | [Frames/BalancedLatticeSections](../../BalancedLatticeSections.lean) → [Filters/Basic](Basic.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 9 | [Filters/Main](Main.lean) → [GaussFibre/Main](../../../../Congruence/Fibre/GaussFibre/Main.lean) |
| SignComparison | 5 | [Generic/CuttingBlocks](Generic/CuttingBlocks.lean) → [Width/RotationInvariance](../../../../SignComparison/Twist/Width/RotationInvariance.lean) |
| CompleteSystems | 2 | [Filters/Main](Main.lean) → [CompleteSystems/Main](../../../CompleteSystems/Main.lean) |
| MainComponent | 1 | [Filters/Main](Main.lean) → [Ruzsa/ExactFrames](../../../../MainComponent/Ruzsa/ExactFrames.lean) |
