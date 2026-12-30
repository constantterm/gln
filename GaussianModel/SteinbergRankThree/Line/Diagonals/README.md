# Diagonals

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Diagonals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 846 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 abbrev, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Shimura/SpecialPointLines](../../Shimura/SpecialPointLines.lean). Follow that import in reverse to see the surrounding argument.

[Diagonals/Main](Main.lean) → [Shimura/SpecialPointLines](../../Shimura/SpecialPointLines.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isBox_extend`

In this directory, [Diagonals.FrameGroups](FrameGroups.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["FrameGroups"]
    m2["AffineGroup"]
    m3["ProfilePolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.Frames](../../../MaassForms/Curve/Frames.lean) · [Diagonals.FrameGroups](FrameGroups.lean) · [Sites.AffineGroup](../Sites/AffineGroup.lean) · [Diagonals.ProfilePolynomial](ProfilePolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameGroups.lean](FrameGroups.lean) | [<code>lift</code>](FrameGroups.lean#L9) | [<code>mem_restrict</code>](FrameGroups.lean#L63) | [Curve/Frames](../../../MaassForms/Curve/Frames.lean) |
| [TwoVariableReduction.lean](TwoVariableReduction.lean) | [<code>Pair</code>](TwoVariableReduction.lean#L82) | [<code>excess_reduction_le₂</code>](TwoVariableReduction.lean#L164) | [Diagonals/ProductReduction](../../../MaassForms/Line/Diagonals/ProductReduction.lean) |
| [ProfilePolynomial.lean](ProfilePolynomial.lean) | [<code>Cuts</code>](ProfilePolynomial.lean#L59) | [<code>exists_cuts</code>](ProfilePolynomial.lean#L79) | [TwoVariableReduction](TwoVariableReduction.lean) |
| [FramePairAxioms.lean](FramePairAxioms.lean) | [<code>diag</code>](FramePairAxioms.lean#L25) | [<code>compatible</code>](FramePairAxioms.lean#L102) | [ProfilePolynomial](ProfilePolynomial.lean) |
| [CurveStructure.lean](CurveStructure.lean) | [<code>AtLevel</code>](CurveStructure.lean#L13) | [<code>IsLine.full</code>](CurveStructure.lean#L140) | [FramePairAxioms](FramePairAxioms.lean) |
| [Crossings.lean](Crossings.lean) | — | [<code>sharedCrossings</code>](Crossings.lean#L123) | [CurveStructure](CurveStructure.lean) |
| [PolynomialMultiplication.lean](PolynomialMultiplication.lean) | — | [<code>multiplies</code>](PolynomialMultiplication.lean#L47) | [CurveStructure](CurveStructure.lean) |
| [Main.lean](Main.lean) | — | [<code>IsLine.exists_special</code>](Main.lean#L25) | [PolynomialMultiplication](PolynomialMultiplication.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 9 | [Descent/Defs](../../../MaassForms/Descent/Defs.lean) → [Diagonals/Main](Main.lean) |
| Sites | 2 | [Sites/AffineGroup](../Sites/AffineGroup.lean) → [Diagonals/FrameGroups](FrameGroups.lean) |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Diagonals/Main](Main.lean) |
| Frames | 1 | [Frames/Main](../Frames/Main.lean) → [Diagonals/CurveStructure](CurveStructure.lean) |
| PolynomialReduction.lean | 1 | [Line/PolynomialReduction](../PolynomialReduction.lean) → [Diagonals/TwoVariableReduction](TwoVariableReduction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 1 | [Diagonals/CurveStructure](CurveStructure.lean) → [Frames/TameBasis](../Frames/TameBasis.lean) |
| Rationality | 1 | [Diagonals/Main](Main.lean) → [Rationality/Descent](../Rationality/Descent.lean) |
| Shimura | 1 | [Diagonals/Main](Main.lean) → [Shimura/SpecialPointLines](../../Shimura/SpecialPointLines.lean) |
| SmallSubfields | 1 | [Diagonals/Main](Main.lean) → [SmallSubfields/Compactness](../SmallSubfields/Compactness.lean) |
