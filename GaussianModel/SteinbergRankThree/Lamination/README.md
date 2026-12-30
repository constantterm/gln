# Lamination

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination</code>

**Scope.** 3 local files, 168 Lean files including subdirectories, 17,999 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 257 def, 60 structure, 2 class, 2 inductive, 5 abbrev, 29 instance, 1,938 theorem.

## Reading path

One exit from this directory is [Dimension/Main](Dimension/Main.lean), imported by [Isogeny/Twist/Main](../LineBundles/Isogeny/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Main](Dimension/Main.lean) → [Twist/Main](../LineBundles/Isogeny/Twist/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_place`

In this directory, [Lamination.Space](Space.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Point} )$

The conclusion is

$$
\exists g \thinspace z , \mathsf{place} \thinspace g \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place
    (x : Point) :
    ∃ g z, place g z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Space"]
    m2["NullFunctions"]
    m3["Laminations"]
    m4["Points"]
    m5["CanonicalBundle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lamination.Defs](Defs.lean) · [Lamination.Space](Space.lean) · [Ordinary.NullFunctions](Ordinary/NullFunctions.lean) · [Coordinates.Laminations](../Coordinates/Laminations.lean) · [Cells.Points](Cells/Points.lean) · [Ordinary.CanonicalBundle](Ordinary/CanonicalBundle.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 14 | [<code>Label.exists_frame</code>](Cells/Frame.lean#L87) |
| [Diagonals](Diagonals/README.md) | 16 | [<code>boxed</code>](Diagonals/FrameBoxes.lean#L83) |
| [Dimension](Dimension/README.md) | 24 | [<code>code_apply</code>](Dimension/Defs.lean#L41) |
| [ExactSequences](ExactSequences/README.md) | 19 | [<code>split</code>](ExactSequences/Splitting.lean#L111) |
| [Forests](Forests/README.md) | 15 | [<code>eventually_monomials</code>](Forests/Frames.lean#L76) |
| [FrameRank](FrameRank/README.md) | 18 | [<code>Label.Source.rk_canonical</code>](FrameRank/Main.lean#L12) |
| [Functions](Functions/README.md) | 14 | [<code>Cuts.schwarz</code>](Functions/Main.lean#L11) |
| [Ideals](Ideals/README.md) | 7 | [<code>exists_ideals</code>](Ideals/Main.lean#L15) |
| [Ordinary](Ordinary/README.md) | 14 | [<code>isProjection_hs</code>](Ordinary/TaylorPolynomials.lean#L121) |
| [PoincareSeries](PoincareSeries/README.md) | 10 | [<code>le_series</code>](PoincareSeries/Convergence.lean#L91) |
| [Products](Products/README.md) | 14 | [<code>sub_T_copy</code>](Products/SectionsOfCopies.lean#L115) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Jets</code>](Defs.lean#L14) | — | [TameFamilies/ClosedSpans](../Labels/TameFamilies/ClosedSpans.lean) |
| [Space.lean](Space.lean) | [<code>canonical</code>](Space.lean#L44) | [<code>smul_place_eq_iff</code>](Space.lean#L97) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Label.exists_surface</code>](Main.lean#L42) | [Ideals/Main](Ideals/Main.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 23 | [PadicHalfSpace/CoefficientFields](../PadicHalfSpace/CoefficientFields.lean) → [Jets/Pivots](Dimension/Jets/Pivots.lean) |
| Adic | 17 | [Adic/BoundedOperators](../Adic/BoundedOperators.lean) → [Dimension/Subspaces](Dimension/Subspaces.lean) |
| Surface | 13 | [Frames/Kernels](../Surface/Frames/Kernels.lean) → [Cells/Frame](Cells/Frame.lean) |
| Labels | 11 | [Jets/Multiplication](../Labels/Jets/Multiplication.lean) → [Jets/NormDetection](Dimension/Jets/NormDetection.lean) |
| MaassForms | 3 | [AdicConstants/Scale](../../MaassForms/AdicConstants/Scale.lean) → [Ordinary/Defs](Ordinary/Defs.lean) |

## Used outside by

258 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 55 | [Cells/Frame](Cells/Frame.lean) → [Trees/FullFrames](../Picard/WildClass/Trees/FullFrames.lean) |
| SteinbergForms | 54 | [Sources/SmallParts](Dimension/Sources/SmallParts.lean) → [Cells/Frames](../../SteinbergForms/Lamination/Cells/Frames.lean) |
| LineBundles | 53 | [Dimension/Main](Dimension/Main.lean) → [Twist/Main](../LineBundles/Isogeny/Twist/Main.lean) |
| Frames | 51 | [Diagonals/FrameBoxes](Diagonals/FrameBoxes.lean) → [Frames/Lamination](../Frames/Lamination.lean) |
| Coordinates | 34 | [Cells/Frame](Cells/Frame.lean) → [Algebraic/GenericPointsDense](../Coordinates/Algebraic/GenericPointsDense.lean) |
