# Matrix Lines

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.MatrixLines</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 133 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Lines](Lines.lean), imported by [PotentialDiagonalizability/RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLines/Lines](Lines.lean) → [RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_zero_det_matrixLinePolynomial`

In this directory, [MatrixLines.Lines](Lines.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( G \thinspace G^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `matrixLinePolynomial`.

The conclusion is

$$
( \mathbf{N1} \thinspace G \thinspace G^{\prime} ) . \mathsf{det} . \mathsf{eval} \thinspace 0 = G . \mathsf{det}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_zero_det_matrixLinePolynomial
    {R : Type}
    [CommRing R]
    (G G' : Matrix (Fin n) (Fin n) R) :
    (matrixLinePolynomial G G').det.eval 0 = G.det
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Lines"]
    m2["SamePeriodMatrixLine"]
    m3["Twist"]
    m4["SamePeriodMatrix"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [MatrixLines.Lines](Lines.lean) · [RationalData.SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [RationalData.SamePeriodMatrix](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lines.lean](Lines.lean) | [<code>matrixLinePolynomial</code>](Lines.lean#L12) | [<code>lineFix</code>](Lines.lean#L121) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [MatrixLines/Lines](Lines.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [MatrixLines/Lines](Lines.lean) → [RationalData/SamePeriodMatrixLine](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrixLine.lean) |
