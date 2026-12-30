# Sharp Schwarz

[Project guide](../../../../../README.md) · [Up to Cells](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Cells.SharpSchwarz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,055 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 10 structure, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/AffinoidFractions/SharpSections](../../AffinoidFractions/SharpSections.lean). Follow that import in reverse to see the surrounding argument.

[SharpSchwarz/Main](Main.lean) → [AffinoidFractions/SharpSections](../../AffinoidFractions/SharpSections.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ball`

In this directory, [SharpSchwarz.ProductReadings](ProductReadings.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : z \in \mathsf{above} \thinspace A \thinspace B_{1} )$

The conclusion is

$$
\exists V \subseteq \mathsf{above} \thinspace \Phi . A^{\prime} \thinspace B , \mathsf{Affinoid} \thinspace V \land P . \mathsf{ball} \thinspace z \thinspace S . \mathsf{wide} \subseteq V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ball
    (i : z ∈ above A B₁) :
    ∃ V ⊆ above Φ.A' B, Affinoid V ∧ P.ball z S.wide ⊆ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafSchwarz"]
    m1["SharpSchwarz.<br/>ProductReadings"]
    m2["DiagonalSchwarz.<br/>ProductReadings"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SharpSchwarz.LeafSchwarz](LeafSchwarz.lean) · [SharpSchwarz.ProductReadings](ProductReadings.lean) · [DiagonalSchwarz.ProductReadings](../DiagonalSchwarz/ProductReadings.lean) · [SharpSchwarz.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TubeQuotientNorm.lean](TubeQuotientNorm.lean) | [<code>Between</code>](TubeQuotientNorm.lean#L46) | [<code>Large.rough</code>](TubeQuotientNorm.lean#L140) | [DiagonalSchwarz/Regions](../DiagonalSchwarz/Regions.lean) |
| [RowApproximants.lean](RowApproximants.lean) | [<code>Rows</code>](RowApproximants.lean#L33) | [<code>low</code>](RowApproximants.lean#L95) | [DiagonalSchwarz/WeightBounds](../DiagonalSchwarz/WeightBounds.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>TaylorCoefficientTests</code>](TaylorCoefficients.lean#L34) | [<code>exists_split</code>](TaylorCoefficients.lean#L98) | [RowApproximants](RowApproximants.lean) |
| [TestQuotientNorm.lean](TestQuotientNorm.lean) | [<code>Patch.At</code>](TestQuotientNorm.lean#L17) | [<code>RowsAnalyticToDepth.reads</code>](TestQuotientNorm.lean#L82) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [LeafSchwarz.lean](LeafSchwarz.lean) | [<code>Work</code>](LeafSchwarz.lean#L38) | [<code>iterate</code>](LeafSchwarz.lean#L202) | [TestQuotientNorm](TestQuotientNorm.lean) |
| [ProductReadings.lean](ProductReadings.lean) | [<code>Covers</code>](ProductReadings.lean#L20) | [<code>low_core</code>](ProductReadings.lean#L142) | [LeafSchwarz](LeafSchwarz.lean) |
| [Main.lean](Main.lean) | — | [<code>diagonal_sharp</code>](Main.lean#L51) | [ProductReadings](ProductReadings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalSchwarz | 5 | [DiagonalSchwarz/Main](../DiagonalSchwarz/Main.lean) → [SharpSchwarz/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffinoidFractions | 1 | [SharpSchwarz/Main](Main.lean) → [AffinoidFractions/SharpSections](../../AffinoidFractions/SharpSections.lean) |
