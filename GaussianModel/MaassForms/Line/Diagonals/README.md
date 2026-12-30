# Diagonals

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Diagonals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,165 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 abbrev, 3 instance, 137 theorem.

## Reading path

One exit from this directory is [Crossings](Crossings.lean), imported by [Line/Diagonals/Crossings](../../../SteinbergRankThree/Line/Diagonals/Crossings.lean). Follow that import in reverse to see the surrounding argument.

[Diagonals/Crossings](Crossings.lean) → [Diagonals/Crossings](../../../SteinbergRankThree/Line/Diagonals/Crossings.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isBox_extend`

In this directory, [Diagonals.Groups](Groups.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B \rbrace$

The conclusion is

$$
\mathsf{IsBox} \thinspace ( \mathsf{extend} \thinspace 1 \thinspace \alpha ) \thinspace A \thinspace B \leftrightarrow \mathsf{IsBox} \thinspace \alpha \thinspace ( F . \mathsf{toDiv} \thinspace A ) \thinspace ( F . \mathsf{toDiv} \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isBox_extend
    {A B} :
    IsBox (extend 1 α) A B ↔ IsBox α (F.toDiv A) (F.toDiv B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Groups"]
    m2["AffineGroup"]
    m3["ProfilePolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.Frames](../../Curve/Frames.lean) · [Diagonals.Groups](Groups.lean) · [Sites.AffineGroup](../Sites/AffineGroup.lean) · [Diagonals.ProfilePolynomial](ProfilePolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BivariatePolynomials.lean](BivariatePolynomials.lean) | [<code>tens</code>](BivariatePolynomials.lean#L24) | [<code>axes</code>](BivariatePolynomials.lean#L210) | [Line/ReducedFrames](../ReducedFrames.lean) |
| [Groups.lean](Groups.lean) | [<code>lift</code>](Groups.lean#L9) | [<code>mem_restrict</code>](Groups.lean#L63) | [Curve/Frames](../../Curve/Frames.lean) |
| [ProductReduction.lean](ProductReduction.lean) | [<code>Pair</code>](ProductReduction.lean#L144) | [<code>excess_reduction_le_mul</code>](ProductReduction.lean#L226) | [BivariatePolynomials](BivariatePolynomials.lean) |
| [ProfilePolynomial.lean](ProfilePolynomial.lean) | [<code>Cuts</code>](ProfilePolynomial.lean#L62) | [<code>exists_cuts</code>](ProfilePolynomial.lean#L82) | [ProductReduction](ProductReduction.lean) |
| [FrameAxioms.lean](FrameAxioms.lean) | [<code>diag</code>](FrameAxioms.lean#L50) | [<code>compatible</code>](FrameAxioms.lean#L127) | [ProfilePolynomial](ProfilePolynomial.lean) |
| [Sums.lean](Sums.lean) | [<code>IsSum</code>](Sums.lean#L33) | [<code>full_frames_eq</code>](Sums.lean#L93) | [Curve/IsomorphicFrames](../../Curve/IsomorphicFrames.lean) |
| [LineIsCurve.lean](LineIsCurve.lean) | [<code>AtLevel</code>](LineIsCurve.lean#L12) | [<code>IsLine.full</code>](LineIsCurve.lean#L142) | [Sums](Sums.lean) |
| [Crossings.lean](Crossings.lean) | — | [<code>sharedCrossings</code>](Crossings.lean#L138) | [LineIsCurve](LineIsCurve.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/IsomorphicFrames](../../Curve/IsomorphicFrames.lean) → [Diagonals/Sums](Sums.lean) |
| Sites | 2 | [Sites/AffineGroup](../Sites/AffineGroup.lean) → [Diagonals/Groups](Groups.lean) |
| AdicConstants | 1 | [AdicConstants/Calculus](../../AdicConstants/Calculus.lean) → [Diagonals/ProductReduction](ProductReduction.lean) |
| Descent | 1 | [Separation/Defs](../../Descent/Separation/Defs.lean) → [Diagonals/Crossings](Crossings.lean) |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [Diagonals/LineIsCurve](LineIsCurve.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Diagonals/Crossings](Crossings.lean) → [Diagonals/Crossings](../../../SteinbergRankThree/Line/Diagonals/Crossings.lean) |
