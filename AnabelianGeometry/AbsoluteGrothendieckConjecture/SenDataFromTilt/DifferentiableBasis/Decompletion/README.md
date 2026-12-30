# Decompletion

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Decompletion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 892 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/DifferentiableBasis/Theorem](../Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Decompletion/Main](Main.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `HH0_conj`

In this directory, [Decompletion.FixedField](FixedField.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathbf{N1} \thinspace p )$

- $( h \tau : \tau \in \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `baseGaloisGroup`, $\mathbf{N2}$ denotes `cyclotomicCharKer`.

The conclusion is

$$
\sigma^{-1} \cdot \tau \cdot \sigma \in \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HH0_conj
    (σ τ : baseGaloisGroup p)
    (hτ : τ ∈ cyclotomicCharKer p) :
    σ⁻¹ * τ * σ ∈ cyclotomicCharKer p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RectangularMatrices"]
    m1["FixedField"]
    m2["GramBasis"]
    m3["BoundedMatrices"]
    m4["MatrixNearOne"]
    m5["GaloisConjugateCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decompletion.RectangularMatrices](RectangularMatrices.lean) · [Decompletion.FixedField](FixedField.lean) · [DifferentiableBasis.GramBasis](../GramBasis.lean) · [TateSenDescent.BoundedMatrices](../../TateSenDescent/BoundedMatrices.lean) · [Decompletion.MatrixNearOne](MatrixNearOne.lean) · [FreeCover.GaloisConjugateCocycle](../../../SenOperatorSurfaceGroup/FreeCover/GaloisConjugateCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>decompletionFrameVec</code>](Statement.lean#L11) | — | [DifferentiableBasis/Statement](../Statement.lean) |
| [RectangularMatrices.lean](RectangularMatrices.lean) | [<code>rectMatrixMul</code>](RectangularMatrices.lean#L12) | [<code>isRectCzeroMatrix_map</code>](RectangularMatrices.lean#L160) | [Statement](Statement.lean) |
| [FixedField.lean](FixedField.lean) | [<code>cyclotomicFixedSubfield</code>](FixedField.lean#L55) | [<code>cyclotomicLevelSubring_closed</code>](FixedField.lean#L115) | [RectangularMatrices](RectangularMatrices.lean) |
| [MatrixNearOne.lean](MatrixNearOne.lean) | — | [<code>exists_decompletion_matrix_near_one</code>](MatrixNearOne.lean#L36) | [FixedField](FixedField.lean) |
| [GeneratorMatrix.lean](GeneratorMatrix.lean) | [<code>fixedBasisCoord</code>](GeneratorMatrix.lean#L16) | [<code>fixedBasisCoord_close</code>](GeneratorMatrix.lean#L33) | [MatrixNearOne](MatrixNearOne.lean) |
| [FixedEntries.lean](FixedEntries.lean) | — | [<code>smul_twisted_conj_entry_eq</code>](FixedEntries.lean#L15) | [GeneratorMatrix](GeneratorMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>decompletionProductFamily_of_three_le</code>](Main.lean#L21) | [FixedEntries](FixedEntries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnMatrices.lean | 1 | [DifferentiableBasis/ColumnMatrices](../ColumnMatrices.lean) → [Decompletion/GeneratorMatrix](GeneratorMatrix.lean) |
| GramBasis.lean | 1 | [DifferentiableBasis/GramBasis](../GramBasis.lean) → [Decompletion/FixedField](FixedField.lean) |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/MatrixAlgebra](../../../PadicPeriodAnalysis/BoundedMatrices/MatrixAlgebra.lean) → [Decompletion/RectangularMatrices](RectangularMatrices.lean) |
| Statement.lean | 1 | [DifferentiableBasis/Statement](../Statement.lean) → [Decompletion/Statement](Statement.lean) |
| TateSenDescent | 1 | [TateSenDescent/BoundedMatrices](../../TateSenDescent/BoundedMatrices.lean) → [Decompletion/FixedField](FixedField.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Decompletion/Main](Main.lean) → [Decompletion/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Decompletion/Main.lean) |
| Frame | 1 | [Decompletion/Statement](Statement.lean) → [Frame/Statement](../Frame/Statement.lean) |
| SenOperatorSurfaceGroup | 1 | [Decompletion/FixedField](FixedField.lean) → [FreeCover/GaloisConjugateCocycle](../../../SenOperatorSurfaceGroup/FreeCover/GaloisConjugateCocycle.lean) |
| SingleWeightOne | 1 | [Decompletion/Main](Main.lean) → [TateBound/Frames](../../../SingleWeightOne/TateBound/Frames.lean) |
| Theorem.lean | 1 | [Decompletion/Main](Main.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) |
