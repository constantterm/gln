# Theta Lift

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ThetaLift</code>

**Scope.** 17 local files, 26 Lean files including subdirectories, 4,493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 91 def, 11 structure, 23 abbrev, 1 instance, 374 theorem.

## Reading path

One exit from this directory is [FaceKernel/LastColumn](FaceKernel/LastColumn.lean), imported by [Operators/ThetaKappaNaturality/ProductDistributions](../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean). Follow that import in reverse to see the surrounding argument.

[FaceKernel/LastColumn](FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FaceKernel/LastColumn.lean](FaceKernel/LastColumn.lean#L170) at line 170

~~~lean
theorem integ_ker (ch : (p : R) = 0) (sm : IsLastVectorLevel X S χ O) (mem : φ ∈ schwartzOnQuotient (big n X S O).V (coef S (cong p K n) π)) (s : List I) (y m) :
~~~

From [FaceKernelTrace.lean](FaceKernelTrace.lean#L9) at line 9

~~~lean
theorem exists_radTr (κ : X.KroneckerData R) (h : H.Ok χ) (ch : (p : R) = 0) (sm : IsLastVectorLevel X S χ O) (b : Bool) : ∃ tr, IsRadTr b tr ∧ Htpy R (-(deg K * (n + 2) * n : ℕ))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FaceKernel](FaceKernel/README.md) | 5 | [<code>integ_ker</code>](FaceKernel/LastColumn.lean#L170) |
| [RankOneTorus](RankOneTorus/README.md) | 4 | [<code>top_class</code>](RankOneTorus/Main.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CorrespondenceFibre₃</code>](Defs.lean#L26) | [<code>prep_mv_eq_apply_inv_mul</code>](Defs.lean#L47) | [OrdinaryChains/Local](../../OrdinaryChains/Local.lean) |
| [ConnectingMap.lean](ConnectingMap.lean) | [<code>IsFace</code>](ConnectingMap.lean#L16) | [<code>co_conn</code>](ConnectingMap.lean#L140) | [Cuts/PiecesAndFaces](../../../Chains/Cuts/PiecesAndFaces.lean) |
| [Flags.lean](Flags.lean) | [<code>up</code>](Flags.lean#L29) | [<code>carry</code>](Flags.lean#L115) | [Defs](Defs.lean) |
| [CorrespondenceLifts.lean](CorrespondenceLifts.lean) | [<code>lat</code>](CorrespondenceLifts.lean#L83) | [<code>htpy_real</code>](CorrespondenceLifts.lean#L257) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>IsLastVectorLevel.avg_shift</code>](Basic.lean#L105) | [CorrespondenceLifts](CorrespondenceLifts.lean) |
| [CorrespondenceFormula.lean](CorrespondenceFormula.lean) | [<code>Good</code>](CorrespondenceFormula.lean#L85) | [<code>kr_mem_coef_ind₂</code>](CorrespondenceFormula.lean#L258) | [Defs](Defs.lean) |
| [ProductCorrespondence.lean](ProductCorrespondence.lean) | [<code>tens</code>](ProductCorrespondence.lean#L14) | [<code>exists_prod</code>](ProductCorrespondence.lean#L115) | [Basic](Basic.lean) |
| [RadicalTrace.lean](RadicalTrace.lean) | [<code>AdelicParabolicPoint</code>](RadicalTrace.lean#L36) | [<code>qis</code>](RadicalTrace.lean#L268) | [Basic](Basic.lean) |
| [LeviConstants.lean](LeviConstants.lean) | [<code>parabolicLattice₄</code>](LeviConstants.lean#L17) | [<code>_root_.ArtinAllFields.Zeta.ZetaThetaLift.exists_theta</code>](LeviConstants.lean#L190) | [RadicalTrace](RadicalTrace.lean) |
| [Stokes.lean](Stokes.lean) | [<code>whole</code>](Stokes.lean#L15) | [<code>survive</code>](Stokes.lean#L61) | [Defs](Defs.lean) |
| [KernelEquivariance.lean](KernelEquivariance.lean) | [<code>av</code>](KernelEquivariance.lean#L21) | [<code>htpy</code>](KernelEquivariance.lean#L216) | [Stokes](Stokes.lean) |
| [FaceNullHomotopy.lean](FaceNullHomotopy.lean) | — | [<code>htpy_face</code>](FaceNullHomotopy.lean#L70) | [KernelEquivariance](KernelEquivariance.lean) |
| [LeviFactors.lean](LeviFactors.lean) | [<code>av</code>](LeviFactors.lean#L12) | [<code>exists_sq</code>](LeviFactors.lean#L146) | [ProductCorrespondence](ProductCorrespondence.lean) |
| [LeviPushforward.lean](LeviPushforward.lean) | — | [<code>cocycleL</code>](LeviPushforward.lean#L51) | [LeviFactors](LeviFactors.lean) |
| [Levi.lean](Levi.lean) | — | [<code>exists_levi</code>](Levi.lean#L43) | [LeviPushforward](LeviPushforward.lean) |
| [FaceKernelTrace.lean](FaceKernelTrace.lean) | — | [<code>exists_radTr</code>](FaceKernelTrace.lean#L9) | [FaceKernel/Main](FaceKernel/Main.lean) |
| [RankOneTopClass.lean](RankOneTopClass.lean) | — | [<code>exists_one</code>](RankOneTopClass.lean#L10) | [ZetaOperator/RankOneMeasure](../RankOneMeasure.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 15 | [Ends/CellTrace](../../OrdinaryChains/Ends/CellTrace.lean) → [FaceKernel/RadicalTrace](FaceKernel/RadicalTrace.lean) |
| Chains | 14 | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) → [ThetaLift/Stokes](Stokes.lean) |
| Boundary | 5 | [Boundary/AdelicParabolic](../../Boundary/AdelicParabolic.lean) → [FaceKernel/LastColumn](FaceKernel/LastColumn.lean) |
| RankOneChains | 3 | [RankOneChains/Operators](../RankOneChains/Operators.lean) → [RankOneTorus/Main](RankOneTorus/Main.lean) |
| CyclicGroupDefs.lean | 1 | [ZetaOperator/CyclicGroupDefs](../CyclicGroupDefs.lean) → [RankOneTorus/Koszul](RankOneTorus/Koszul.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaLiftMain.lean | 5 | [ThetaLift/FaceKernelTrace](FaceKernelTrace.lean) → [ZetaOperator/ThetaLiftMain](../ThetaLiftMain.lean) |
| EveryField | 2 | [RankOneTorus/Main](RankOneTorus/Main.lean) → [EisensteinClass/CharacterProduct](../../../EveryField/Compressions/Rigidity/EisensteinClass/CharacterProduct.lean) |
| AllFieldsProofs | 1 | [FaceKernel/LastColumn](FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
