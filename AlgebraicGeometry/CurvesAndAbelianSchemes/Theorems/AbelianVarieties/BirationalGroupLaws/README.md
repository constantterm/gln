# Birational Group Laws

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.BirationalGroupLaws</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 20,453 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 252 def, 8 structure, 160 abbrev, 105 instance, 948 theorem.

## Reading path

One exit from this directory is [NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean), imported by [AbelianVarieties/NeronModels/GroupModelHenselian](../NeronModels/GroupModelHenselian.lean). Follow that import in reverse to see the surrounding argument.

[BirationalGroupLaws/NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean) → [NeronModels/GroupModelHenselian](../NeronModels/GroupModelHenselian.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `denseIn_iff_dense_preimage_val`

In this directory, [BirationalGroupLaws.NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace F : \mathsf{Set} \thinspace P )$

The conclusion is

$$
\mathsf{DenseIn} \thinspace S \thinspace F \leftrightarrow \mathsf{Dense} \thinspace ( ( \mathsf{Subtype} . \mathsf{val} : F \to P ) \thinspace^{-1\prime} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem denseIn_iff_dense_preimage_val
    (S F : Set P) :
    DenseIn S F ↔ Dense ((Subtype.val : F → P) ⁻¹' S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NeronFibrewiseDenseOpen"]
    m1["NeronGroupLawOnOpen"]
    m2["NeronGeneralization<br/>InProduct"]
    m3["NeronGroupLaw<br/>OfDenseFibres"]
    m4["GroupModelHenselian"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BirationalGroupLaws.NeronFibrewiseDenseOpen](NeronFibrewiseDenseOpen.lean) · [BirationalGroupLaws.NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean) · [BirationalGroupLaws.NeronGeneralizationInProduct](NeronGeneralizationInProduct.lean) · [BirationalGroupLaws.NeronGroupLawOfDenseFibres](NeronGroupLawOfDenseFibres.lean) · [NeronModels.GroupModelHenselian](../NeronModels/GroupModelHenselian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeronGeneralizationInProduct.lean](NeronGeneralizationInProduct.lean) | — | [<code>NeronModelInfra.exists_specializes_fst_eq_snd_eq_of_specializes_snd</code>](NeronGeneralizationInProduct.lean#L118) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NeronFibrewiseDenseOpen.lean](NeronFibrewiseDenseOpen.lean) | [<code>chart</code>](NeronFibrewiseDenseOpen.lean#L905) | [<code>NeronModelInfra.exists_mem_opens_forall_dense_preimage_fst_of_forall_maximal_mem</code>](NeronFibrewiseDenseOpen.lean#L1373) | [NeronGeneralizationInProduct](NeronGeneralizationInProduct.lean) |
| [NeronEffectiveDescent.lean](NeronEffectiveDescent.lean) | [<code>sMap</code>](NeronEffectiveDescent.lean#L20) | [<code>solution</code>](NeronEffectiveDescent.lean#L1122) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [NeronGluingTranslateDenseFibres.lean](NeronGluingTranslateDenseFibres.lean) | [<code>toFiber</code>](NeronGluingTranslateDenseFibres.lean#L104) | [<code>NeronModelInfra.forall_dense_preimage_fibre_of_forall_exists_comp_eq_glue_translate</code>](NeronGluingTranslateDenseFibres.lean#L860) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [NeronGraphClosure.lean](NeronGraphClosure.lean) | [<code>Y3</code>](NeronGraphClosure.lean#L38) | [<code>NeronModelInfra.exists_isClosedImmersion_range_eq_closure_isOpenImmersion_of_forall_dense_preimage_fibre</code>](NeronGraphClosure.lean#L1463) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [NeronOpenImmersionOfQuasiFinite.lean](NeronOpenImmersionOfQuasiFinite.lean) | [<code>ch</code>](NeronOpenImmersionOfQuasiFinite.lean#L62) | [<code>NeronModelInfra.isOpenImmersion_lift_and_forall_comp_eq_of_locallyQuasiFinite_of_forall_exists_comp_eq</code>](NeronOpenImmersionOfQuasiFinite.lean#L803) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [NeronOpenImmersionOfExtension.lean](NeronOpenImmersionOfExtension.lean) | [<code>Y3g</code>](NeronOpenImmersionOfExtension.lean#L52) | [<code>NeronModelInfra.isOpenImmersion_lift_and_forall_comp_eq_of_homOfLE_comp_eq_of_forall_dense_preimage_fibre</code>](NeronOpenImmersionOfExtension.lean#L673) | [NeronGraphClosure](NeronGraphClosure.lean) |
| [NeronGluingTranslateDenseOpen.lean](NeronGluingTranslateDenseOpen.lean) | [<code>Phi</code>](NeronGluingTranslateDenseOpen.lean#L242) | [<code>NeronModelInfra.exists_opens_forall_dense_preimage_fibre_of_isPullback_glue_translate_of_section</code>](NeronGluingTranslateDenseOpen.lean#L1769) | [NeronOpenImmersionOfQuasiFinite](NeronOpenImmersionOfQuasiFinite.lean) |
| [NeronDomainFromTranslations.lean](NeronDomainFromTranslations.lean) | [<code>Ctx</code>](NeronDomainFromTranslations.lean#L589) | [<code>NeronModelInfra.exists_opens_forall_mem_of_mem_range_of_forall_exists_translation_of_henselianLocalRing</code>](NeronDomainFromTranslations.lean#L2136) | [NeronOpenImmersionOfExtension](NeronOpenImmersionOfExtension.lean) |
| [NeronGluingTranslateBaseChange.lean](NeronGluingTranslateBaseChange.lean) | [<code>Strict</code>](NeronGluingTranslateBaseChange.lean#L1255) | [<code>solution</code>](NeronGluingTranslateBaseChange.lean#L1954) | [NeronGluingTranslateDenseOpen](NeronGluingTranslateDenseOpen.lean) |
| [NeronFiniteEtaleEnlargement.lean](NeronFiniteEtaleEnlargement.lean) | [<code>Strict</code>](NeronFiniteEtaleEnlargement.lean#L1136) | [<code>solution</code>](NeronFiniteEtaleEnlargement.lean#L2131) | [NeronGluingTranslateBaseChange](NeronGluingTranslateBaseChange.lean) |
| [NeronFiniteEtaleDescent.lean](NeronFiniteEtaleDescent.lean) | [<code>sMap</code>](NeronFiniteEtaleDescent.lean#L142) | [<code>solution</code>](NeronFiniteEtaleDescent.lean#L1128) | [NeronEffectiveDescent](NeronEffectiveDescent.lean) |
| [NeronGroupLawOfDenseFibres.lean](NeronGroupLawOfDenseFibres.lean) | [<code>Chunk</code>](NeronGroupLawOfDenseFibres.lean#L283) | [<code>solution</code>](NeronGroupLawOfDenseFibres.lean#L1765) | [NeronFiniteEtaleDescent](NeronFiniteEtaleDescent.lean) |
| [NeronGroupLawOnOpen.lean](NeronGroupLawOnOpen.lean) | [<code>DenseIn</code>](NeronGroupLawOnOpen.lean#L24) | [<code>solution</code>](NeronGroupLawOnOpen.lean#L1205) | [NeronGroupLawOfDenseFibres](NeronGroupLawOfDenseFibres.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 17 | [Smooth/Reduced](../../Schemes/Smooth/Reduced.lean) → [BirationalGroupLaws/NeronGroupLawOfDenseFibres](NeronGroupLawOfDenseFibres.lean) |
| Definitions | 14 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [BirationalGroupLaws/NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean) |
| Proofs | 14 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [BirationalGroupLaws/NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean) |
| NeronModels | 5 | [NeronModels/ExtensionFromLocalExtensions](../NeronModels/ExtensionFromLocalExtensions.lean) → [BirationalGroupLaws/NeronFiniteEtaleDescent](NeronFiniteEtaleDescent.lean) |
| Algebra | 3 | [FinitelyGenerated/GenericNoetherNormalization](../../Algebra/FinitelyGenerated/GenericNoetherNormalization.lean) → [BirationalGroupLaws/NeronFibrewiseDenseOpen](NeronFibrewiseDenseOpen.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeronModels | 1 | [BirationalGroupLaws/NeronGroupLawOnOpen](NeronGroupLawOnOpen.lean) → [NeronModels/GroupModelHenselian](../NeronModels/GroupModelHenselian.lean) |
