# Cech Cohomology

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CechCohomology</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 15,638 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 195 def, 3 structure, 32 abbrev, 3 instance, 861 theorem, 5 lemma.

## Reading path

One exit from this directory is [DifferentialSquareZero](DifferentialSquareZero.lean), imported by [Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/DifferentialSquareZero](DifferentialSquareZero.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq_idx0`

In this directory, [CechCohomology.ZeroCocyclesGlobalSections](ZeroCocyclesGlobalSections.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : K . \mathsf{Idx} \thinspace 0 )$

The conclusion is

$$
\exists i , s = \mathsf{idx0} \thinspace K \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_idx0
    (s : K.Idx 0) :
    ∃ i, s = idx0 K i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ZeroCocycles<br/>GlobalSections"]
    m2["OrderedAffineCover"]
    m3["OfModules"]
    m4["DoubleComplex<br/>ProductCover"]
    m5["ProjectiveSections<br/>OfVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechCohomology.ZeroCocyclesGlobalSections](ZeroCocyclesGlobalSections.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [ModulePresheaf.OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) · [CechCohomology.DoubleComplexProductCover](DoubleComplexProductCover.lean) · [CoherentCohomology.ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferentialSquareZero.lean](DifferentialSquareZero.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.d_comp_d</code>](DifferentialSquareZero.lean#L109) | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) |
| [StructureSheafRankOne.lean](StructureSheafRankOne.lean) | [<code>idx0</code>](StructureSheafRankOne.lean#L17) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinrank_unit_zero_eq_one_of_bijective</code>](StructureSheafRankOne.lean#L186) | [ModulePresheaf/EulerCharacteristic](../../../Definitions/ModulePresheaf/EulerCharacteristic.lean) |
| [BijectiveHomEquiv.lean](BijectiveHomEquiv.lean) | [<code>cochainEquiv</code>](BijectiveHomEquiv.lean#L30) | [<code>AlgebraicGeometry.OModulePresheaf.AffHom.nonempty_H0_equiv_and_HSucc_equiv_of_bijective</code>](BijectiveHomEquiv.lean#L106) | [ModulePresheaf/Hom](../../../Definitions/ModulePresheaf/Hom.lean) |
| [CochainBaseChange.lean](CochainBaseChange.lean) | [<code>eqRes</code>](CochainBaseChange.lean#L28) | [<code>AlgebraicGeometry.OModulePresheaf.exists_cochain_baseChange_equiv_of_locallyTrivial</code>](CochainBaseChange.lean#L262) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [EquivOfIso.lean](EquivOfIso.lean) | [<code>LinIso</code>](EquivOfIso.lean#L23) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cechEquiv_ofModules_of_iso</code>](EquivOfIso.lean#L144) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [GlobalSectionsEquivH0.lean](GlobalSectionsEquivH0.lean) | [<code>chain0</code>](GlobalSectionsEquivH0.lean#L21) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_sections_top_equiv_H0_ofModules</code>](GlobalSectionsEquivH0.lean#L146) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [ZeroCocyclesGlobalSections.lean](ZeroCocyclesGlobalSections.lean) | [<code>idx0</code>](ZeroCocyclesGlobalSections.lean#L29) | [<code>AlgebraicGeometry.OModulePresheaf.d_zero_ofModules_eq_zero_iff_existsUnique</code>](ZeroCocyclesGlobalSections.lean#L173) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [ConnectingHom.lean](ConnectingHom.lean) | [<code>delta0</code>](ConnectingHom.lean#L83) | [<code>AlgebraicGeometry.OModulePresheaf.AffSES.exists_connectingHom</code>](ConnectingHom.lean#L212) | [DifferentialSquareZero](DifferentialSquareZero.lean) |
| [DifferentialUnitPullback.lean](DifferentialUnitPullback.lean) | [<code>pb</code>](DifferentialUnitPullback.lean#L125) | [<code>AlgebraicGeometry.OModulePresheaf.d_unitPullback</code>](DifferentialUnitPullback.lean#L269) | [CechCohomology/CochainPullback](../../../Definitions/CechCohomology/CochainPullback.lean) |
| [PullbackDifferenceCoboundary.lean](PullbackDifferenceCoboundary.lean) | [<code>pb</code>](PullbackDifferenceCoboundary.lean#L22) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_zero_eq_unitPullback_sub_unitPullback_of_d_one_eq_zero</code>](PullbackDifferenceCoboundary.lean#L355) | [CechCohomology/CochainPullback](../../../Definitions/CechCohomology/CochainPullback.lean) |
| [QuasicoherentExactness.lean](QuasicoherentExactness.lean) | [<code>altImg</code>](QuasicoherentExactness.lean#L32) | [<code>AlgebraicGeometry.OModulePresheaf.ker_d_succ_le_range_d_of_isQuasicoherent</code>](QuasicoherentExactness.lean#L655) | [CechCohomology/CoverOfOpen](../../../Definitions/CechCohomology/CoverOfOpen.lean) |
| [TensorUnitEquiv.lean](TensorUnitEquiv.lean) | [<code>tensorUnitSectionsMap</code>](TensorUnitEquiv.lean#L23) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cechEquiv_ofModules_tensorUnit_unit</code>](TensorUnitEquiv.lean#L60) | [BijectiveHomEquiv](BijectiveHomEquiv.lean) |
| [PullbackComposition.lean](PullbackComposition.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.unitPullback_unitPullback_sub_mem_of_d_eq_zero</code>](PullbackComposition.lean#L123) | [CechCohomology/OrderedCochains](../../../Definitions/CechCohomology/OrderedCochains.lean) |
| [DoubleComplexProductCover.lean](DoubleComplexProductCover.lean) | [<code>GoodOpen</code>](DoubleComplexProductCover.lean#L1494) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_HTot_biCech_equiv_prodCover_of_isQuasicoherent</code>](DoubleComplexProductCover.lean#L1921) | [QuasicoherentExactness](QuasicoherentExactness.lean) |
| [IndependenceOfCover.lean](IndependenceOfCover.lean) | [<code>restrictOpen</code>](IndependenceOfCover.lean#L90) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cechEquiv_ofModules_of_isQuasicoherent_of_isSeparated</code>](IndependenceOfCover.lean#L1311) | [QuasicoherentExactness](QuasicoherentExactness.lean) |
| [InternalHomGluing.lean](InternalHomGluing.lean) | [<code>CoverData</code>](InternalHomGluing.lean#L306) | [<code>AlgebraicGeometry.OModulePresheaf.internalHom_d_zero_eq_zero_iff_existsUnique</code>](InternalHomGluing.lean#L559) | [QuasicoherentPresheaves/SeparatedOnBasicOpens](../QuasicoherentPresheaves/SeparatedOnBasicOpens.lean) |
| [SliceCocycleOnAffineOpen.lean](SliceCocycleOnAffineOpen.lean) | [<code>rr</code>](SliceCocycleOnAffineOpen.lean#L27) | [<code>AlgebraicGeometry.OModulePresheaf.exists_res_eq_sum_of_d_comap_slice_eq_of_isAffineOpen</code>](SliceCocycleOnAffineOpen.lean#L1857) | [ModulePresheaf/LerayDoubleComplex](../../../Definitions/ModulePresheaf/LerayDoubleComplex.lean) |
| [VanishingOnOpenOfCover.lean](VanishingOnOpenOfCover.lean) | [<code>firstCoverIdx</code>](VanishingOnOpenOfCover.lean#L191) | [<code>AlgebraicGeometry.OModulePresheaf.forall_subsingleton_HSucc_restrict_of_sup_eq_top</code>](VanishingOnOpenOfCover.lean#L1442) | [IndependenceOfCover](IndependenceOfCover.lean) |
| [RefinementEquivSeparated.lean](RefinementEquivSeparated.lean) | [<code>edge</code>](RefinementEquivSeparated.lean#L72) | [<code>AlgebraicGeometry.OModulePresheaf.exists_HSucc_equiv_unitPullback_id_of_isSeparated</code>](RefinementEquivSeparated.lean#L1814) | [DifferentialUnitPullback](DifferentialUnitPullback.lean) |
| [CoboundaryOfSliceCoboundaries.lean](CoboundaryOfSliceCoboundaries.lean) | [<code>XO</code>](CoboundaryOfSliceCoboundaries.lean#L89) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_of_d_comap_slice_eq_of_bijective_algebraMap</code>](CoboundaryOfSliceCoboundaries.lean#L672) | [SliceCocycleOnAffineOpen](SliceCocycleOnAffineOpen.lean) |
| [PullbackTwistPushforwardEquiv.lean](PullbackTwistPushforwardEquiv.lean) | [<code>pb</code>](PullbackTwistPushforwardEquiv.lean#L33) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cechEquiv_ofModules_pullback_comap_twist_pushforwardUnit</code>](PullbackTwistPushforwardEquiv.lean#L329) | [DifferentialSquareZero](DifferentialSquareZero.lean) |
| [EquivOfPullbackIso.lean](EquivOfPullbackIso.lean) | [<code>eU</code>](EquivOfPullbackIso.lean#L68) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cechEquiv_ofModules_of_iso_pullback_of_isIso</code>](EquivOfPullbackIso.lean#L253) | [PullbackTwistPushforwardEquiv](PullbackTwistPushforwardEquiv.lean) |
| [FinrankIsoPullback.lean](FinrankIsoPullback.lean) | [<code>eU</code>](FinrankIsoPullback.lean#L67) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinrank_ofModules_pullback_eq_of_isIso</code>](FinrankIsoPullback.lean#L252) | [PullbackTwistPushforwardEquiv](PullbackTwistPushforwardEquiv.lean) |
| [VanishingUnderIsomorphism.lean](VanishingUnderIsomorphism.lean) | [<code>eU</code>](VanishingUnderIsomorphism.lean#L68) | [<code>AlgebraicGeometry.OModulePresheaf.H0_eq_bot_and_subsingleton_HSucc_of_iso_pullback_of_isIso</code>](VanishingUnderIsomorphism.lean#L259) | [PullbackTwistPushforwardEquiv](PullbackTwistPushforwardEquiv.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>sec</code>](Kunneth.lean#L44) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinrank_tensor_pullback_eq_sum_mul_of_isProper</code>](Kunneth.lean#L1814) | [FinrankIsoPullback](FinrankIsoPullback.lean) |
| [TensorPullbackVanishing.lean](TensorPullbackVanishing.lean) | — | [<code>solution</code>](TensorPullbackVanishing.lean#L38) | [Kunneth](Kunneth.lean) |

## Inputs from outside

172 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 109 | [CechCohomology/CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) → [CechCohomology/CochainBaseChange](CochainBaseChange.lean) |
| Proofs | 27 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CechCohomology/CochainBaseChange](CochainBaseChange.lean) |
| CoherentSheaves | 6 | [CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean) → [CechCohomology/FinrankIsoPullback](FinrankIsoPullback.lean) |
| HomologicalAlgebra | 6 | [ModuleComplexes/QuasiIsoOfAcyclicKernel](../../HomologicalAlgebra/ModuleComplexes/QuasiIsoOfAcyclicKernel.lean) → [CechCohomology/IndependenceOfCover](IndependenceOfCover.lean) |
| Leray | 5 | [Leray/AugmentationCommutesWithDifferential](../Leray/AugmentationCommutesWithDifferential.lean) → [CechCohomology/CoboundaryOfSliceCoboundaries](CoboundaryOfSliceCoboundaries.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 59 | [CechCohomology/BijectiveHomEquiv](BijectiveHomEquiv.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) |
| CoherentCohomology | 13 | [CechCohomology/CochainBaseChange](CochainBaseChange.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| EulerCharacteristic | 12 | [CechCohomology/EquivOfIso](EquivOfIso.lean) → [EulerCharacteristic/FieldBaseChange](../EulerCharacteristic/FieldBaseChange.lean) |
| CohomologyBaseChange | 5 | [CechCohomology/CochainBaseChange](CochainBaseChange.lean) → [CohomologyBaseChange/CechBaseChangeEquiv](../CohomologyBaseChange/CechBaseChangeEquiv.lean) |
| CechFiniteness | 4 | [CechCohomology/DifferentialSquareZero](DifferentialSquareZero.lean) → [CechFiniteness/ShortExactMiddle](../CechFiniteness/ShortExactMiddle.lean) |
