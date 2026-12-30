# Section Ring

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.SectionRing</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 4,964 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 17 abbrev, 11 instance, 198 theorem, 24 lemma.

## Reading path

One exit from this directory is [BasicOpenPreimageAffine](BasicOpenPreimageAffine.lean), imported by [Schemes/Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean). Follow that import in reverse to see the surrounding argument.

[SectionRing/BasicOpenPreimageAffine](BasicOpenPreimageAffine.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_frU`

In this directory, [SectionRing.Existence](Existence.lean#L526) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

The conclusion is

$$
x \in \mathsf{frU} \thinspace L \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_frU
    (x : X) :
    x ∈ frU L x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["Existence"]
    m2["OpenCommand"]
    m3["MonoidalLocalization"]
    m4["CocycleCondition"]
    m5["FaithfullyFlat<br/>EffectiveDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [SectionRing.Existence](Existence.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SheafOfModules.MonoidalLocalization](../../../Definitions/SheafOfModules/MonoidalLocalization.lean) · [SectionRing.CocycleCondition](CocycleCondition.lean) · [Descent.FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjBaseChange.lean](ProjBaseChange.lean) | — | [<code>AlgebraicGeometry.GradedOAlgebra.isPullback_projMap_of_isBaseChange</code>](ProjBaseChange.lean#L315) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PullbackAlgHom.lean](PullbackAlgHom.lean) | — | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.exists_algHom_apply_eq_pullback_of_isPullback</code>](PullbackAlgHom.lean#L399) | [ModuleTensor/TensorHomTensorSectionsMonoidal](../ModuleTensor/TensorHomTensorSectionsMonoidal.lean) |
| [BasicOpenPreimageAffine.lean](BasicOpenPreimageAffine.lean) | — | [<code>solution</code>](BasicOpenPreimageAffine.lean#L195) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [CanonicalToProjCommSquare.lean](CanonicalToProjCommSquare.lean) | [<code>η</code>](CanonicalToProjCommSquare.lean#L37) | [<code>AlgebraicGeometry.GradedOAlgebra.IsCanonicalToProj.comp_of_commSq</code>](CanonicalToProjCommSquare.lean#L118) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [CanonicalToProjCompProjMap.lean](CanonicalToProjCompProjMap.lean) | [<code>ϑg</code>](CanonicalToProjCompProjMap.lean#L31) | [<code>AlgebraicGeometry.GradedOAlgebra.IsCanonicalToProj.comp_projMap</code>](CanonicalToProjCompProjMap.lean#L162) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [Dehomogenization.lean](Dehomogenization.lean) | [<code>τpow</code>](Dehomogenization.lean#L37) | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.exists_ringHom_smul_map_pow_eq</code>](Dehomogenization.lean#L168) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [NilpotentOfEmptyBasicOpen.lean](NilpotentOfEmptyBasicOpen.lean) | [<code>rs</code>](NilpotentOfEmptyBasicOpen.lean#L40) | [<code>AlgebraicGeometry.GradedOAlgebra.IsCanonicalToProj.exists_pow_eq_zero_of_preimage_basicOpen_eq_bot</code>](NilpotentOfEmptyBasicOpen.lean#L229) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [PowerKillsVanishingSection.lean](PowerKillsVanishingSection.lean) | [<code>τpow</code>](PowerKillsVanishingSection.lean#L39) | [<code>AlgebraicGeometry.GradedOAlgebra.IsCanonicalToProj.exists_pow_mul_eq_zero_of_map_eq_zero</code>](PowerKillsVanishingSection.lean#L366) | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) |
| [Existence.lean](Existence.lean) | [<code>adj</code>](Existence.lean#L41) | [<code>AlgebraicGeometry.GradedOAlgebra.exists_isSectionRing</code>](Existence.lean#L827) | [Frames/TensorPowerMonoidal](../Frames/TensorPowerMonoidal.lean) |
| [FlatBaseChange.lean](FlatBaseChange.lean) | — | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.isBaseChange_of_apply_eq_pullback_of_flat</code>](FlatBaseChange.lean#L93) | [InvertibleSheafSections/FlatBaseChange](../InvertibleSheafSections/FlatBaseChange.lean) |
| [SectionExtension.lean](SectionExtension.lean) | [<code>ChartData</code>](SectionExtension.lean#L58) | [<code>AlgebraicGeometry.GradedOAlgebra.IsCanonicalToProj.exists_smul_map_pow_eq_map_of_section</code>](SectionExtension.lean#L427) | [Dehomogenization](Dehomogenization.lean) |
| [BaseChangeIncludeLeft.lean](BaseChangeIncludeLeft.lean) | — | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.exists_algHom_bijective_lift_of_isPullback_includeLeft</code>](BaseChangeIncludeLeft.lean#L110) | [FlatBaseChange](FlatBaseChange.lean) |
| [BaseChangeIncludeRight.lean](BaseChangeIncludeRight.lean) | — | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.exists_algHom_bijective_lift_of_isPullback_includeRight</code>](BaseChangeIncludeRight.lean#L161) | [FlatBaseChange](FlatBaseChange.lean) |
| [CocycleCondition.lean](CocycleCondition.lean) | [<code>bT</code>](CocycleCondition.lean#L519) | [<code>AlgebraicGeometry.GradedOAlgebra.IsSectionRing.cocycle_trans_symm_of_cocycle</code>](CocycleCondition.lean#L1117) | [FlatBaseChange](FlatBaseChange.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 39 | [ProjectiveSpace/CanonicalMapToProj](../../../Definitions/ProjectiveSpace/CanonicalMapToProj.lean) → [SectionRing/BasicOpenPreimageAffine](BasicOpenPreimageAffine.lean) |
| Proofs | 14 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SectionRing/BaseChangeIncludeLeft](BaseChangeIncludeLeft.lean) |
| Frames | 6 | [Frames/ExistsFrameMonoidal](../Frames/ExistsFrameMonoidal.lean) → [SectionRing/Existence](Existence.lean) |
| ModulePullback | 6 | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) → [SectionRing/CocycleCondition](CocycleCondition.lean) |
| Proj | 4 | [Proj/BasicOpenMul](../Proj/BasicOpenMul.lean) → [SectionRing/BasicOpenPreimageAffine](BasicOpenPreimageAffine.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 12 | [SectionRing/BaseChangeIncludeLeft](BaseChangeIncludeLeft.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) |
