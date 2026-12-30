# Sheaves Of Modules

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.SheavesOfModules</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,478 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 22 def, 4 abbrev, 6 instance, 102 theorem, 22 lemma.

## Reading path

One exit from this directory is [OpenImmersionUnit](OpenImmersionUnit.lean), imported by [Schemes/Frames/FrameOfPullbackFrame](../Frames/FrameOfPullbackFrame.lean). Follow that import in reverse to see the surrounding argument.

[SheavesOfModules/OpenImmersionUnit](OpenImmersionUnit.lean) → [Frames/FrameOfPullbackFrame](../Frames/FrameOfPullbackFrame.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SheavesOfModules.BasisFromAffineOpens](BasisFromAffineOpens.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : X . \mathsf{Opens} )$

- $( \mathsf{hW} : W \le V )$

The conclusion is

$$
\exists b : \mathsf{Module} . \mathsf{Basis} \thinspace ( \mathsf{Fin} \thinspace d ) \thinspace \Gamma ( X , W ) \thinspace \Gamma ( M , W ) , \forall i , b \thinspace i = M . \mathsf{presheaf} . \mathsf{map} \thinspace ( \mathsf{homOfLE} \thinspace \mathsf{hW} ) . \mathsf{op} \thinspace ( e \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main
    (W : X.Opens)
    (hW : W ≤ V) :
    ∃ b : Module.Basis (Fin d) Γ(X, W) Γ(M, W), ∀ i, b i = M.presheaf.map (homOfLE hW).op (e i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monoidal"]
    m1["BasisFromAffineOpens"]
    m2["OpenCommand"]
    m3["TopDifferentials<br/>BaseChange"]
    m4["SmoothLocallyFree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SheafOfModules.Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) · [SheavesOfModules.BasisFromAffineOpens](BasisFromAffineOpens.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Differentials.TopDifferentialsBaseChange](../Differentials/TopDifferentialsBaseChange.lean) · [Differentials.SmoothLocallyFree](../Differentials/SmoothLocallyFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineSectionGluing.lean](AffineSectionGluing.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.existsUnique_forall_map_eq_of_forall_affineOpens</code>](AffineSectionGluing.lean#L75) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [EpiLocallySurjective.lean](EpiLocallySurjective.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.Hom.epi_iff_locallySurjective</code>](EpiLocallySurjective.lean#L119) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>evalForget</code>](FibreProduct.lean#L23) | [<code>AlgebraicGeometry.Scheme.Modules.exists_fibreProduct_sections_bijective</code>](FibreProduct.lean#L90) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IsomorphismOnCover.lean](IsomorphismOnCover.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.Hom.isIso_of_isIso_app_of_iSup_eq_top</code>](IsomorphismOnCover.lean#L63) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MonoInjective.lean](MonoInjective.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.Hom.mono_iff_injective</code>](MonoInjective.lean#L43) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismGluing.lean](MorphismGluing.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.existsUnique_hom_app_eq_of_iSup_eq_top</code>](MorphismGluing.lean#L85) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OpenImmersionUnit.lean](OpenImmersionUnit.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.bijective_unit_app_of_le_opensRange</code>](OpenImmersionUnit.lean#L41) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionsLeftExact.lean](SectionsLeftExact.lean) | [<code>instAdditiveModulesPresheafAbCarrierCommRingCatToPresheaf</code>](SectionsLeftExact.lean#L22) | [<code>AlgebraicGeometry.Scheme.Modules.exists_app_eq_of_exact_of_app_eq_zero</code>](SectionsLeftExact.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SheafCondition.lean](SheafCondition.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.eq_of_forall_map_homOfLE_eq_and_exists_of_compatible</code>](SheafCondition.lean#L42) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [DisjointMorphismGluing.lean](DisjointMorphismGluing.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.existsUnique_map_pullback_eq_of_iSup_eq_top_of_disjoint</code>](DisjointMorphismGluing.lean#L93) | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) |
| [IsomorphismLocal.lean](IsomorphismLocal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.Hom.isIso_of_forall_exists_isIso_pullback_map</code>](IsomorphismLocal.lean#L60) | [IsomorphismOnCover](IsomorphismOnCover.lean) |
| [IsomorphismGluing.lean](IsomorphismGluing.lean) | [<code>pb</code>](IsomorphismGluing.lean#L88) | [<code>AlgebraicGeometry.Scheme.Modules.existsUnique_iso_forall_pullback_mapIso_eq_of_iSup_eq_top</code>](IsomorphismGluing.lean#L364) | [MorphismGluing](MorphismGluing.lean) |
| [PullbackBaseChangeIsomorphism.lean](PullbackBaseChangeIsomorphism.lean) | [<code>pushforwardIsoEquivalence</code>](PullbackBaseChangeIsomorphism.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_pullback_of_isPullback</code>](PullbackBaseChangeIsomorphism.lean#L184) | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) |
| [BasisFromAffineOpens.lean](BasisFromAffineOpens.lean) | [<code>ι</code>](BasisFromAffineOpens.lean#L46) | [<code>AlgebraicGeometry.Scheme.Modules.forall_exists_basis_map_eq_of_forall_isAffineOpen</code>](BasisFromAffineOpens.lean#L151) | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) |
| [QuasicoherentTensorSections.lean](QuasicoherentTensorSections.lean) | [<code>moduleOnBasicOpen</code>](QuasicoherentTensorSections.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.bijective_lift_tensorSectionsBilin_of_isQuasicoherent</code>](QuasicoherentTensorSections.lean#L448) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [QuasicoherentTensorSectionsMonoidal.lean](QuasicoherentTensorSectionsMonoidal.lean) | [<code>moduleOnBasicOpen</code>](QuasicoherentTensorSectionsMonoidal.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.bijective_lift_tensorSectionsBilin_of_isQuasicoherent_monoidalV2</code>](QuasicoherentTensorSectionsMonoidal.lean#L448) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 16 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SheavesOfModules/MorphismGluing](MorphismGluing.lean) |
| Definitions | 10 | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) → [SheavesOfModules/QuasicoherentTensorSectionsMonoidal](QuasicoherentTensorSectionsMonoidal.lean) |
| LocallyFree | 3 | [LocallyFree/LocalCriterion](../LocallyFree/LocalCriterion.lean) → [SheavesOfModules/PullbackBaseChangeIsomorphism](PullbackBaseChangeIsomorphism.lean) |
| ModuleDescent | 1 | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) → [SheavesOfModules/DisjointMorphismGluing](DisjointMorphismGluing.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [SheavesOfModules/MorphismGluing](MorphismGluing.lean) → [PolarisationKernel/FiniteDivisorStabilizer](../../AbelianVarieties/PolarisationKernel/FiniteDivisorStabilizer.lean) |
| Curves | 8 | [SheavesOfModules/EpiLocallySurjective](EpiLocallySurjective.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| InvertibleIdealSheaves | 5 | [SheavesOfModules/EpiLocallySurjective](EpiLocallySurjective.lean) → [InvertibleIdealSheaves/EulerCharacteristicTwist](../InvertibleIdealSheaves/EulerCharacteristicTwist.lean) |
| TwoAffineOpenCover | 4 | [SheavesOfModules/FibreProduct](FibreProduct.lean) → [TwoAffineOpenCover/InvertibleIsoOfSections](../TwoAffineOpenCover/InvertibleIsoOfSections.lean) |
| EulerCharacteristic | 3 | [SheavesOfModules/QuasicoherentTensorSectionsMonoidal](QuasicoherentTensorSectionsMonoidal.lean) → [EulerCharacteristic/SnapperMultivariatePolynomial](../EulerCharacteristic/SnapperMultivariatePolynomial.lean) |
