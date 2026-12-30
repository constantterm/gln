# Products

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products</code>

**Scope.** 3 local files, 337 Lean files including subdirectories, 46,044 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 768 def, 296 structure, 3 class, 10 inductive, 161 abbrev, 58 instance, 3,877 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Products/Main](Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Early.split`

In this subtree, [SingleSlice.FiltrationPresentation](Slices/SingleSlice/FiltrationPresentation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Early} \thinspace g \thinspace e )$

The conclusion is

$$
\exists g_{0} : \mathsf{Point} , g_{0} . \mathsf{Pos} \land g_{0} + e = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Early.split
    (h : Early g e) :
    ∃ g₀ : Point, g₀.Pos ∧ g₀ + e = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceValueBounds"]
    m1["FiltrationPresentation"]
    m2["PreparedCopies"]
    m3["Main"]
    m4["RelationCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SingleSlice.SubspaceValueBounds](Slices/SingleSlice/SubspaceValueBounds.lean) · [SingleSlice.FiltrationPresentation](Slices/SingleSlice/FiltrationPresentation.lean) · [TestFunctionals.PreparedCopies](TestFunctionals/PreparedCopies.lean) · [SingleSlice.Main](Slices/SingleSlice/Main.lean) · [GenericPoint.RelationCover](GenericPoint/RelationCover.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 10 | [<code>eventually_hasRoofs</code>](Correspondences/Main.lean#L150) |
| [DefinableSubspaces](DefinableSubspaces/README.md) | 22 | [<code>exists_eventually_isSlim</code>](DefinableSubspaces/SmallTwistBound.lean#L144) |
| [FibreFiltration](FibreFiltration/README.md) | 25 | [<code>Family.Lasts</code>](FibreFiltration/StepHypotheses.lean#L11) |
| [FirstSlices](FirstSlices/README.md) | 34 | [<code>FirstSliceChain</code>](FirstSlices/Statement.lean#L21) |
| [GenericPoint](GenericPoint/README.md) | 28 | [<code>Rounds.comp</code>](GenericPoint/Defs.lean#L55) |
| [LiftEstimates](LiftEstimates/README.md) | 35 | [<code>eventually_firsts</code>](LiftEstimates/Main.lean#L119) |
| [NearlyRegular](NearlyRegular/README.md) | 34 | [<code>exists_shift</code>](NearlyRegular/TameSheafPolynomials.lean#L213) |
| [SaturatedChains](SaturatedChains/README.md) | 3 | [<code>Bounds.exists_embeds</code>](SaturatedChains/StepEmbedding.lean#L151) |
| [Semistability](Semistability/README.md) | 9 | [<code>Slice.best</code>](Semistability/ConvexMinimiser.lean#L80) |
| [Slices](Slices/README.md) | 59 | [<code>exists_seconds</code>](Slices/Rounding/Main.lean#L8) |
| [Spans](Spans/README.md) | 39 | [<code>exists_bounds</code>](Spans/Main.lean#L111) |
| [SubspaceLattice](SubspaceLattice/README.md) | 28 | [<code>excess_map_corner_eq</code>](SubspaceLattice/FormulaCopies.lean#L204) |
| [TestFunctionals](TestFunctionals/README.md) | 8 | [<code>Frame.Bounds.smul</code>](TestFunctionals/Rescaling.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Leg</code>](Defs.lean#L16) | [<code>Frame.span_flat</code>](Defs.lean#L51) | [SubspaceLattice/FormulaCopies](SubspaceLattice/FormulaCopies.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAffineTestFamily</code>](Statement.lean#L13) | — | [GenericPoint/Defs](GenericPoint/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_signed_le</code>](Main.lean#L136) | [Statement](Statement.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 20 | [FreeAction/Main](../Transport/FreeAction/Main.lean) → [Correspondences/SingleRow](Correspondences/SingleRow.lean) |
| Model | 17 | [Model/DirectImage](../Model/DirectImage.lean) → [Correspondences/RegularModuleRows](Correspondences/RegularModuleRows.lean) |
| Robustness | 10 | [Polytopes/ExcessVolume](../Robustness/Polytopes/ExcessVolume.lean) → [DefinableSubspaces/FrameVolumes](DefinableSubspaces/FrameVolumes.lean) |
| HallTheorem | 7 | [OrdinaryConstructions/AbstractRankLimit](../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) → [Spans/SaturatedSubobjects](Spans/SaturatedSubobjects.lean) |
| NearSheaf | 5 | [SecondLift/RegularKernel](../NearSheaf/SecondLift/RegularKernel.lean) → [Products/Main](Main.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 39 | [GenericPoint/Defs](GenericPoint/Defs.lean) → [Terms/PowerTransitivity](../PiecesTheorem/Terms/PowerTransitivity.lean) |
| Robustness | 15 | [LiftEstimates/AlmostRegularBounds](LiftEstimates/AlmostRegularBounds.lean) → [UniformModulus/EventualTerms](../Robustness/QuotientComparison/UniformModulus/EventualTerms.lean) |
| NearSheaf | 10 | [Products/Statement](Statement.lean) → [Frame/LayerSizeLowerBoundSignal](../NearSheaf/Frame/LayerSizeLowerBoundSignal.lean) |
| Fibres | 8 | [NearlyRegular/TameSheafPolynomials](NearlyRegular/TameSheafPolynomials.lean) → [FarTests/FrameRules](../Fibres/FarTests/FrameRules.lean) |
| MainTheorem | 4 | [Products/Main](Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) |
