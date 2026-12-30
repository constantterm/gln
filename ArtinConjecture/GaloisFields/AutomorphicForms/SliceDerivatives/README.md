# Slice Derivatives

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SliceDerivatives</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [Smoothness](Smoothness.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceDerivatives/Smoothness](Smoothness.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneParameterSubgroup_add`

In this directory, [SliceDerivatives.OneParameterSubgroup](OneParameterSubgroup.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace k \thinspace r )$

- $( s \thinspace t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `LieAlgebraBasisIndex`.

The conclusion is

$$
\mathsf{ec} \thinspace a \thinspace ( s + t ) = \mathsf{ec} \thinspace a \thinspace s \cdot \mathsf{ec} \thinspace a \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneParameterSubgroup_add
    (a : LieAlgebraBasisIndex k r)
    (s t : ℝ) :
    ec a (s + t) = ec a s * ec a t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSlicePieces"]
    m1["OneParameterSubgroup"]
    m2["DominatedSums"]
    m3["Clopen"]
    m4["DerivativeOfSlice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Slices.LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) · [SliceDerivatives.OneParameterSubgroup](OneParameterSubgroup.lean) · [SliceDerivatives.DominatedSums](DominatedSums.lean) · [SliceDerivatives.Clopen](Clopen.lean) · [SliceDerivatives.DerivativeOfSlice](DerivativeOfSlice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneParameterSubgroup.lean](OneParameterSubgroup.lean) | [<code>fcG</code>](OneParameterSubgroup.lean#L33) | [<code>continuous_ec₃</code>](OneParameterSubgroup.lean#L76) | [Slices/LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) |
| [DominatedSums.lean](DominatedSums.lean) | [<code>Dom</code>](DominatedSums.lean#L11) | [<code>P_hasDeriv</code>](DominatedSums.lean#L74) | [OneParameterSubgroup](OneParameterSubgroup.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | — | [<code>der_int</code>](DifferentiationUnderIntegral.lean#L10) | [DominatedSums](DominatedSums.lean) |
| [Statement.lean](Statement.lean) | [<code>SlPReg</code>](Statement.lean#L10) | [<code>xSlReg_of</code>](Statement.lean#L66) | [Slices/SliceDerivatives](../../Statements/Slices/SliceDerivatives.lean) |
| [Clopen.lean](Clopen.lean) | [<code>IntegralInvertibleElements</code>](Clopen.lean#L43) | [<code>xSlClopen_holds</code>](Clopen.lean#L77) | [Statement](Statement.lean) |
| [DerivativeOfSlice.lean](DerivativeOfSlice.lean) | — | [<code>der_slice</code>](DerivativeOfSlice.lean#L22) | [Statement](Statement.lean) |
| [SeriesDerivative.lean](SeriesDerivative.lean) | — | [<code>ArtinGaloisProofs.SliceDerivativeRegularity.xSlPDer_holds</code>](SeriesDerivative.lean#L9) | [Statement](Statement.lean) |
| [NeighbourhoodMajorant.lean](NeighbourhoodMajorant.lean) | [<code>IntegralIdentityNeighbourhood</code>](NeighbourhoodMajorant.lean#L154) | [<code>xSlDom_of</code>](NeighbourhoodMajorant.lean#L309) | [DerivativeOfSlice](DerivativeOfSlice.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>xDer3_of_K</code>](Smoothness.lean#L75) | [NeighbourhoodMajorant](NeighbourhoodMajorant.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Slices/KernelContinuity](../../Statements/Slices/KernelContinuity.lean) → [SliceDerivatives/Smoothness](Smoothness.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [SliceDerivatives/Smoothness](Smoothness.lean) → [EpsilonFactors/SliceRegularity](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/SliceRegularity.lean) |
| Adeles | 1 | [SliceDerivatives/NeighbourhoodMajorant](NeighbourhoodMajorant.lean) → [IntegrandMajorant/ArchimedeanNeighbourhood](../../Adeles/IntegrandMajorant/ArchimedeanNeighbourhood.lean) |
| SliceSquareIntegrability | 1 | [SliceDerivatives/Smoothness](Smoothness.lean) → [SliceSquareIntegrability/Statement](../SliceSquareIntegrability/Statement.lean) |
| TraceFormula | 1 | [SliceDerivatives/Clopen](Clopen.lean) → [LocalCancellation/AdelicAbsoluteValues](../../TraceFormula/LocalCancellation/AdelicAbsoluteValues.lean) |
