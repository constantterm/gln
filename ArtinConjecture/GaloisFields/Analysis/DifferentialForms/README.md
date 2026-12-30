# Differential Forms

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.DifferentialForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 51 theorem.

## Reading path

One exit from this directory is [StokesHomotopyInvariance](StokesHomotopyInvariance.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialForms/StokesHomotopyInvariance](StokesHomotopyInvariance.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `face_succ`

In this directory, [DifferentialForms.SimplexFaces](SimplexFaces.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( k : \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( t : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
\mathsf{face} \thinspace k . \mathsf{succ} \thinspace t = k . \mathsf{insertNth} \thinspace 0 \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem face_succ
    {n : ℕ}
    (k : Fin (n + 1))
    (t : Fin n → ℝ) :
    face k.succ t = k.insertNth 0 t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialForms"]
    m1["SimplexFaces"]
    m2["AffineSimplexTopFace"]
    m3["StandardSimplex"]
    m4["StokesSimplex"]
    m5["PrismHomotopy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaCocycle.DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) · [DifferentialForms.SimplexFaces](SimplexFaces.lean) · [StokesOnSimplices.AffineSimplexTopFace](../StokesOnSimplices/AffineSimplexTopFace.lean) · [StokesOnSimplices.StandardSimplex](../StokesOnSimplices/StandardSimplex.lean) · [DifferentialForms.StokesSimplex](StokesSimplex.lean) · [DifferentialForms.PrismHomotopy](PrismHomotopy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingUncurry.lean](AlternatingUncurry.lean) | — | [<code>altUncurry</code>](AlternatingUncurry.lean#L25) | <code>Mathlib.Analysis.Calculus.DifferentialForm.Basic</code> |
| [Wedge.lean](Wedge.lean) | [<code>prodML</code>](Wedge.lean#L52) | [<code>wedge_contDiffOn</code>](Wedge.lean#L130) | [AlternatingUncurry](AlternatingUncurry.lean) |
| [WedgeClosed.lean](WedgeClosed.lean) | [<code>finSuccSumEquivLeft</code>](WedgeClosed.lean#L9) | [<code>wedge_closed</code>](WedgeClosed.lean#L124) | [Wedge](Wedge.lean) |
| [SimplexFaces.lean](SimplexFaces.lean) | [<code>faceLinearMap</code>](SimplexFaces.lean#L35) | [<code>pull_smooth</code>](SimplexFaces.lean#L112) | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) |
| [PrismHomotopy.lean](PrismHomotopy.lean) | — | [<code>hom_main</code>](PrismHomotopy.lean#L22) | [SimplexFaces](SimplexFaces.lean) |
| [StokesSimplex.lean](StokesSimplex.lean) | — | [<code>stokes_simplex</code>](StokesSimplex.lean#L12) | [SimplexFaces](SimplexFaces.lean) |
| [StokesHomotopyInvariance.lean](StokesHomotopyInvariance.lean) | — | [<code>homInv_holds</code>](StokesHomotopyInvariance.lean#L11) | [StokesSimplex](StokesSimplex.lean) |
| [WedgeMatrixVector.lean](WedgeMatrixVector.lean) | [<code>mvL</code>](WedgeMatrixVector.lean#L10) | [<code>ArtinGalois.ThetaKernelLeibniz.wedgeCl_holds</code>](WedgeMatrixVector.lean#L25) | [WedgeClosed](WedgeClosed.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DifferentialForms/PrismHomotopy](PrismHomotopy.lean) |
| StokesOnSimplices | 2 | [StokesOnSimplices/AffineSimplexTopFace](../StokesOnSimplices/AffineSimplexTopFace.lean) → [DifferentialForms/SimplexFaces](SimplexFaces.lean) |
| RayForm | 1 | [RayForm/WedgeForm](../RayForm/WedgeForm.lean) → [DifferentialForms/WedgeMatrixVector](WedgeMatrixVector.lean) |
| Statements | 1 | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) → [DifferentialForms/SimplexFaces](SimplexFaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [DifferentialForms/StokesHomotopyInvariance](StokesHomotopyInvariance.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
