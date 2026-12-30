# Cup Product Coboundary

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.CupProductCoboundary</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,130 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CupProductCoboundary/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_zero_one_C_mul_X_mul`

In this directory, [CupProductCoboundary.MatrixActionOnJets](MatrixActionOnJets.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{CC} )$

- $( f : \mathsf{PowerSeries} \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{coeff} \thinspace 0 \thinspace ( C \thinspace b \cdot X \cdot f ) = 0 \land \mathsf{coeff} \thinspace 1 \thinspace ( C \thinspace b \cdot X \cdot f ) = b \cdot \mathsf{coeff} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_zero_one_C_mul_X_mul
    (b : CC)
    (f : PowerSeries CC) :
    coeff 0 (C b * X * f) = 0 ∧ coeff 1 (C b * X * f) = b * coeff 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConnectionJetMap"]
    m1["MatrixActionOnJets"]
    m2["JetsInKernel"]
    m3["KernelOverSubfield"]
    m4["MatrixCompression"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CupProductCoboundary.ConnectionJetMap](ConnectionJetMap.lean) · [CupProductCoboundary.MatrixActionOnJets](MatrixActionOnJets.lean) · [CupProductCoboundary.JetsInKernel](JetsInKernel.lean) · [CupProductCoboundary.KernelOverSubfield](KernelOverSubfield.lean) · [CupProductCoboundary.MatrixCompression](MatrixCompression.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldGaloisExtension.lean](GaussFieldGaloisExtension.lean) | — | [<code>exists_isometricAutFixing_extending₂</code>](GaussFieldGaloisExtension.lean#L85) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [JetVanishing.lean](JetVanishing.lean) | — | [<code>eigensection_eq_zero_of_coeff_zero_one</code>](JetVanishing.lean#L22) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [ConnectionJetMap.lean](ConnectionJetMap.lean) | [<code>thetaLinearMap₂</code>](ConnectionJetMap.lean#L9) | [<code>eigensection_eq_zero_of_oneJetMap_eq_zero</code>](ConnectionJetMap.lean#L62) | [JetVanishing](JetVanishing.lean) |
| [KernelOverSubfield.lean](KernelOverSubfield.lean) | — | [<code>exists_kernel_basis_over_subfield</code>](KernelOverSubfield.lean#L14) | [ConnectionJetMap](ConnectionJetMap.lean) |
| [MatrixActionOnJets.lean](MatrixActionOnJets.lean) | [<code>oneJetBlockMatrix</code>](MatrixActionOnJets.lean#L21) | [<code>jetBlock_vecMulVec_mulVec_eq_zero</code>](MatrixActionOnJets.lean#L66) | [ConnectionJetMap](ConnectionJetMap.lean) |
| [JetsInKernel.lean](JetsInKernel.lean) | — | [<code>oneJetMap_mulVec</code>](JetsInKernel.lean#L43) | [MatrixActionOnJets](MatrixActionOnJets.lean) |
| [EigensectionModule.lean](EigensectionModule.lean) | [<code>kernelEigensectionModule</code>](EigensectionModule.lean#L11) | [<code>N_Z</code>](EigensectionModule.lean#L64) | [JetsInKernel](JetsInKernel.lean) |
| [MatrixCompression.lean](MatrixCompression.lean) | — | [<code>oneJetBlockMatrix_mul_mulVec_eq_smul_comm</code>](MatrixCompression.lean#L56) | [JetsInKernel](JetsInKernel.lean) |
| [CoefficientAutomorphisms.lean](CoefficientAutomorphisms.lean) | [<code>coeffAutAction</code>](CoefficientAutomorphisms.lean#L9) | [<code>N_act</code>](CoefficientAutomorphisms.lean#L66) | [EigensectionModule](EigensectionModule.lean) |
| [EigenspaceJetInjective.lean](EigenspaceJetInjective.lean) | — | [<code>finrank_jet_eigenspace_eq</code>](EigenspaceJetInjective.lean#L49) | [EigensectionModule](EigensectionModule.lean) |
| [EigenvalueShift.lean](EigenvalueShift.lean) | — | [<code>jetMap_expSeries_smul</code>](EigenvalueShift.lean#L92) | [EigensectionModule](EigensectionModule.lean) |
| [Main.lean](Main.lean) | — | [<code>cupProductCoboundaryImplication_holds</code>](Main.lean#L26) | [EigenvalueShift](EigenvalueShift.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 3 | [EigenspaceShifts/AbstractFormProof](../../GaussFields/EigenspaceShifts/AbstractFormProof.lean) → [CupProductCoboundary/Main](Main.lean) |
| GaussFieldsAbelConverse | 3 | [DegreeAndDifferent/SimpleExtensions](../../GaussFieldsAbelConverse/DegreeAndDifferent/SimpleExtensions.lean) → [CupProductCoboundary/GaussFieldGaloisExtension](GaussFieldGaloisExtension.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [CupProductCoboundary/GaussFieldGaloisExtension](GaussFieldGaloisExtension.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [CupProductCoboundary/EigensectionModule](EigensectionModule.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/Basic](../../SenDataSplitting/EigensectionClasses/Basic.lean) → [CupProductCoboundary/EigensectionModule](EigensectionModule.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [CupProductCoboundary/Main](Main.lean) → [CupProductCoboundary/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/CupProductCoboundary/Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [CupProductCoboundary/Main](Main.lean) → [PeriodMapRank/EigenvectorSum](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/EigenvectorSum.lean) |
| Main.lean | 1 | [CupProductCoboundary/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
