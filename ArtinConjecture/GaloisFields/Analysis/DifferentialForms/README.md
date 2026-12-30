# Differential Forms

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.DifferentialForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 51 theorem.

## Reading path

One exit from this directory is [StokesHomotopyInvariance](StokesHomotopyInvariance.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialForms/StokesHomotopyInvariance](StokesHomotopyInvariance.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StokesHomotopyInvariance.lean](StokesHomotopyInvariance.lean#L11) at line 11

~~~lean
theorem homInv_holds : ArtinGalois.Z.HomInv := by
~~~

From [WedgeMatrixVector.lean](WedgeMatrixVector.lean#L25) at line 25

~~~lean
theorem ArtinGalois.ThetaKernelLeibniz.wedgeCl_holds : ArtinGalois.ThetaKernelLeibniz.WedgeCl := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
