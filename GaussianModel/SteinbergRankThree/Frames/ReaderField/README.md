# Reader Field

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ReaderField</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,236 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 1 abbrev, 3 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[ReaderField/Main](Main.lean) → [Frames/Lamination](../Lamination.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `CMPoint.toLam_point`

In this directory, [ReaderField.GenericTranslates](GenericTranslates.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Special} )$

The conclusion is

$$
\mathsf{toLam} \thinspace x . \mathsf{point} = \mathsf{Lam} . \mathsf{point} \thinspace x . \mathsf{pt}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem CMPoint.toLam_point
    (x : Special) :
    toLam x.point = Lam.point x.pt
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Connected"]
    m1["GenericTranslates"]
    m2["IndependentCells"]
    m3["ScarceSets"]
    m4["Defs"]
    m5["Lamination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReaderField.Connected](Connected.lean) · [ReaderField.GenericTranslates](GenericTranslates.lean) · [GenericTranslates.IndependentCells](GenericTranslates/IndependentCells.lean) · [GenericTranslates.ScarceSets](GenericTranslates/ScarceSets.lean) · [ReaderField.Defs](Defs.lean) · [Rotations.Lamination](../ThickPoints/Rotations/Lamination.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericTranslates](GenericTranslates/README.md) | 4 | [<code>thin_two_area_le_excess_inf</code>](GenericTranslates/IndependentCells.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExchangeAutomorphism.lean](ExchangeAutomorphism.lean) | [<code>KeepsCounts</code>](ExchangeAutomorphism.lean#L50) | [<code>exists_swap</code>](ExchangeAutomorphism.lean#L112) | [CoordinateFunctions/Value](../../Coordinates/Algebraic/CoordinateFunctions/Value.lean) |
| [Connected.lean](Connected.lean) | — | [<code>hasConnectedFamily</code>](Connected.lean#L30) | [Cells/Grids](../../Lamination/Cells/Grids.lean) |
| [GenericTranslates.lean](GenericTranslates.lean) | [<code>Surface.AtGeneric</code>](GenericTranslates.lean#L15) | [<code>separates</code>](GenericTranslates.lean#L81) | [Connected](Connected.lean) |
| [Defs.lean](Defs.lean) | [<code>BasicPatternCoordinates</code>](Defs.lean#L12) | [<code>act_gen</code>](Defs.lean#L63) | [GenericTranslates](GenericTranslates.lean) |
| [Basic.lean](Basic.lean) | [<code>marks</code>](Basic.lean#L15) | [<code>Origin.eventually_nonempty_basicPatternCoordinates</code>](Basic.lean#L53) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | — | [<code>swaps</code>](Constants.lean#L23) | [Defs](Defs.lean) |
| [Equicontinuity.lean](Equicontinuity.lean) | [<code>stillField</code>](Equicontinuity.lean#L39) | [<code>still</code>](Equicontinuity.lean#L129) | [Defs](Defs.lean) |
| [SpecialValues.lean](SpecialValues.lean) | [<code>special</code>](SpecialValues.lean#L11) | [<code>moves</code>](SpecialValues.lean#L35) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Origin.HasLabels.eventually_nonempty_rational_readers</code>](Existence.lean#L9) | [Basic](Basic.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>symmetries</code>](Symmetries.lean#L30) | [<code>bounded</code>](Symmetries.lean#L74) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | [<code>setting</code>](Main.lean#L13) | — | [Symmetries](Symmetries.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 7 | [Algebraic/GroundField](../../Coordinates/Algebraic/GroundField.lean) → [ReaderField/Existence](Existence.lean) |
| Surface | 7 | [Surface/Copies](../../Surface/Copies.lean) → [ReaderField/GenericTranslates](GenericTranslates.lean) |
| Shimura | 6 | [Shimura/Main](../../Shimura/Main.lean) → [ReaderField/Existence](Existence.lean) |
| Lamination | 4 | [Lamination/Ultrapower](../Lamination/Ultrapower.lean) → [ReaderField/Connected](Connected.lean) |
| Model.lean | 2 | [Frames/Model](../Model.lean) → [ReaderField/SpecialValues](SpecialValues.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 5 | [ReaderField/GenericTranslates](GenericTranslates.lean) → [Forms/FrameInclusion](../Forms/FrameInclusion.lean) |
| Generation | 2 | [ReaderField/Equicontinuity](Equicontinuity.lean) → [Generation/Main](../../Generation/Main.lean) |
| PolynomialGrowth | 2 | [ReaderField/Symmetries](Symmetries.lean) → [PolynomialGrowth/LeafwiseHolderContinuity](../PolynomialGrowth/LeafwiseHolderContinuity.lean) |
| Separation | 2 | [ReaderField/Main](Main.lean) → [Model/Main](../../Separation/SpecialFibre/Polynomials/Model/Main.lean) |
| ApproximateRationality.lean | 1 | [ReaderField/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
