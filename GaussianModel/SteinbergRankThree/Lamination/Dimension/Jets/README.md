# Jets

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension.Jets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 603 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lamination/Dimension/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Dimension/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jets_apply`

In this directory, [Jets.Ordinary](Ordinary.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace i \thinspace f \thinspace w )$

The conclusion is

$$
\mathsf{jets} \thinspace J \thinspace S \thinspace i \thinspace f \thinspace w = \mathsf{jet} \thinspace J \thinspace i \thinspace w . 1 \thinspace f \thinspace w . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jets_apply
    (S i f w) :
    jets J S i f w = jet J i w.1 f w.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Jets.Ordinary"]
    m2["ThreeCircles"]
    m3["Adic.Ordinary"]
    m4["NormDetection"]
    m5["DualBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lamination.Defs](../../Defs.lean) · [Jets.Ordinary](Ordinary.lean) · [PadicHalfSpace.ThreeCircles](../../../PadicHalfSpace/ThreeCircles.lean) · [Adic.Ordinary](../../../Adic/Ordinary.lean) · [Jets.NormDetection](NormDetection.lean) · [Jets.DualBasis](DualBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pivots.lean](Pivots.lean) | [<code>Pivots</code>](Pivots.lean#L12) | [<code>exists_pivots</code>](Pivots.lean#L21) | [AdicConstants/SmithNormalForm](../../../../MaassForms/AdicConstants/SmithNormalForm.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>series</code>](Ordinary.lean#L28) | [<code>ordinary_jetMat</code>](Ordinary.lean#L84) | [Lamination/Defs](../../Defs.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>exists_dual</code>](DualBasis.lean#L48) | [Ordinary](Ordinary.lean) |
| [NormDetection.lean](NormDetection.lean) | [<code>numer</code>](NormDetection.lean#L39) | [<code>exists_detect</code>](NormDetection.lean#L122) | [Ordinary](Ordinary.lean) |
| [FiniteTests.lean](FiniteTests.lean) | [<code>IsTest</code>](FiniteTests.lean#L15) | [<code>dim_maskedSupportedOperators_le</code>](FiniteTests.lean#L84) | [Functions/Main](../../Functions/Main.lean) |
| [Range.lean](Range.lean) | [<code>read</code>](Range.lean#L30) | [<code>dim_iSup_range</code>](Range.lean#L130) | [FiniteTests](FiniteTests.lean) |
| [Main.lean](Main.lean) | — | — | [Range](Range.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Dimension/Defs](../Defs.lean) → [Jets/NormDetection](NormDetection.lean) |
| Adic | 2 | [Adic/Ordinary](../../../Adic/Ordinary.lean) → [Jets/Ordinary](Ordinary.lean) |
| Labels | 2 | [Jets/Multiplication](../../../Labels/Jets/Multiplication.lean) → [Jets/NormDetection](NormDetection.lean) |
| Ordinary | 2 | [Ordinary/Exponent](../../Ordinary/Exponent.lean) → [Jets/Ordinary](Ordinary.lean) |
| PadicHalfSpace | 2 | [PadicHalfSpace/CoefficientFields](../../../PadicHalfSpace/CoefficientFields.lean) → [Jets/Pivots](Pivots.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 5 | [Jets/Main](Main.lean) → [Theta/CellRank](../../../Coordinates/Algebraic/Theta/CellRank.lean) |
| SteinbergForms | 2 | [Jets/NormDetection](NormDetection.lean) → [Lists/TaylorPolynomials](../../../../SteinbergForms/Lamination/Lists/TaylorPolynomials.lean) |
| Frames | 1 | [Jets/Range](Range.lean) → [Wronskians/LocalGeneration](../../../Frames/Forms/Wronskians/LocalGeneration.lean) |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Dimension/Main](../Main.lean) |
