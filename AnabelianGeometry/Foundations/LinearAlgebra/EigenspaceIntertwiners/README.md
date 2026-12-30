# Eigenspace Intertwiners

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.EigenspaceIntertwiners</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,527 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 24 abbrev, 6 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceIntertwiners/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `EigenspaceMatrixDatum.eigenspaceBasis_apply_eq_embed`

In this directory, [EigenspaceIntertwiners.Eigenvectors](Eigenvectors.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
( D . \mathsf{bE} \thinspace k : \mathsf{Fin} \thinspace D . w \to L ) = \mathsf{em} \thinspace ( D . \mathsf{bK} \thinspace k ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem EigenspaceMatrixDatum.eigenspaceBasis_apply_eq_embed
    (k : Fin 2) :
    (D.bE k : Fin D.w → L) = em (D.bK k).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeAlgebraSurjective"]
    m1["Eigenvectors"]
    m2["EigenspaceBaseChange"]
    m3["Irreducible"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EigenspaceIntertwiners.FreeAlgebraSurjective](FreeAlgebraSurjective.lean) · [EigenspaceIntertwiners.Eigenvectors](Eigenvectors.lean) · [MinimalPolynomialKernel.EigenspaceBaseChange](../MinimalPolynomialKernel/EigenspaceBaseChange.lean) · [EigenspaceIntertwiners.Irreducible](Irreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>rk_eig</code>](ScalarExtension.lean#L46) | <code>Mathlib</code> |
| [MinpolyKernelDimension.lean](MinpolyKernelDimension.lean) | [<code>nonzeroFunctional</code>](MinpolyKernelDimension.lean#L10) | [<code>finrank_ker_minpoly_le_mul_finrank_eigenspace</code>](MinpolyKernelDimension.lean#L53) | [MinimalPolynomialKernel/DimensionBound](../MinimalPolynomialKernel/DimensionBound.lean) |
| [Defs.lean](Defs.lean) | [<code>D1</code>](Defs.lean#L10) | [<code>D1.Le_apply</code>](Defs.lean#L133) | [MinpolyKernelDimension](MinpolyKernelDimension.lean) |
| [Generators.lean](Generators.lean) | [<code>D1.MKm</code>](Generators.lean#L11) | [<code>D1.range_freeAlgebraEval_eq_adjoin</code>](Generators.lean#L63) | [Defs](Defs.lean) |
| [FreeAlgebraSurjective.lean](FreeAlgebraSurjective.lean) | [<code>D1.smulCommClass_eigenspace</code>](FreeAlgebraSurjective.lean#L33) | [<code>D1.exists_eigenspaceEval_eq_restrictScalars</code>](FreeAlgebraSurjective.lean#L71) | [Generators](Generators.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | [<code>EigenspaceMatrixDatum</code>](Eigenvectors.lean#L10) | [<code>EigenspaceMatrixDatum.exists_evL_mulVec_em_bK</code>](Eigenvectors.lean#L145) | [FreeAlgebraSurjective](FreeAlgebraSurjective.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>EigenspaceMatrixDatum.e</code>](Irreducible.lean#L10) | [<code>EigenspaceMatrixDatum.A_inj</code>](Irreducible.lean#L73) | [Eigenvectors](Eigenvectors.lean) |
| [Determinant.lean](Determinant.lean) | [<code>EigenspaceMatrixDatum.EigenspaceMatrixAction</code>](Determinant.lean#L29) | [<code>EigenspaceMatrixDatum.det_clause</code>](Determinant.lean#L79) | [Irreducible](Irreducible.lean) |
| [TargetDefs.lean](TargetDefs.lean) | [<code>D2</code>](TargetDefs.lean#L9) | [<code>D2.Le'_apply</code>](TargetDefs.lean#L128) | [Determinant](Determinant.lean) |
| [TargetAction.lean](TargetAction.lean) | [<code>D2.ML'</code>](TargetAction.lean#L30) | [<code>D2.ker_le</code>](TargetAction.lean#L116) | [TargetDefs](TargetDefs.lean) |
| [EndomorphismAction.lean](EndomorphismAction.lean) | [<code>D2.InducedEigenspaceAction</code>](EndomorphismAction.lean#L11) | [<code>D2.eq_add_inducedEigenspaceAction_basis</code>](EndomorphismAction.lean#L92) | [TargetAction](TargetAction.lean) |
| [SpanningMaps.lean](SpanningMaps.lean) | [<code>D2.ps</code>](SpanningMaps.lean#L20) | [<code>D2.clause2</code>](SpanningMaps.lean#L37) | [EndomorphismAction](EndomorphismAction.lean) |
| [RationalMatrix.lean](RationalMatrix.lean) | [<code>D2.targetGeneratorMatrixOverL</code>](RationalMatrix.lean#L20) | [<code>D2.intertwinerOverK_mulVec_comm</code>](RationalMatrix.lean#L64) | [SpanningMaps](SpanningMaps.lean) |
| [Intertwining.lean](Intertwining.lean) | — | [<code>D2.mulVec_mem_and_intertwines</code>](Intertwining.lean#L34) | [RationalMatrix](RationalMatrix.lean) |
| [ImageInSpan.lean](ImageInSpan.lean) | — | [<code>D2.clause3a</code>](ImageInSpan.lean#L50) | [Intertwining](Intertwining.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenspaceIntertwinerStatement_holds</code>](Main.lean#L11) | [ImageInSpan](ImageInSpan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MinimalPolynomialKernel | 2 | [MinimalPolynomialKernel/EigenspaceBaseChange](../MinimalPolynomialKernel/EigenspaceBaseChange.lean) → [EigenspaceIntertwiners/Eigenvectors](Eigenvectors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EigenspaceIntertwiners/Determinant](Determinant.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [EigenspaceIntertwiners/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EigenspaceIntertwiners/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
