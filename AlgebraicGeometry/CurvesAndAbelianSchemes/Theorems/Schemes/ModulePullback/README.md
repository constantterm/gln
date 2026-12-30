# Module Pullback

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ModulePullback</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,903 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 17 def, 19 abbrev, 81 theorem, 73 lemma.

## Reading path

One exit from this directory is [TensorPowerMonoidal](TensorPowerMonoidal.lean), imported by [AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[ModulePullback/TensorPowerMonoidal](TensorPowerMonoidal.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unitHom_app`

In this directory, [ModulePullback.CompUnit](CompUnit.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : Y . \mathsf{Opens} )$

- $( x : \Gamma ( \mathsf{SheafOfModules} . \mathsf{unit} \thinspace Y . \mathsf{ringCatSheaf} , U ) )$

The conclusion is

$$
( \mathsf{unitHom} \thinspace f ) . \mathsf{app} \thinspace U \thinspace x = f . \mathsf{app} \thinspace U \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitHom_app
    (U : Y.Opens)
    (x : Γ(SheafOfModules.unit Y.ringCatSheaf, U)) :
    (unitHom f).app U x = f.app U x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functor"]
    m1["CompUnit"]
    m2["OpenCommand"]
    m3["MappingProperty"]
    m4["MumfordBundle<br/>DescentTorsion"]
    m5["JacobianIsomorphism<br/>OverSquareZeroExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [ModulePullback.CompUnit](CompUnit.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [NeronModels.MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) · [RiemannForm.MumfordBundleDescentTorsion](../../AbelianVarieties/RiemannForm/MumfordBundleDescentTorsion.lean) · [LineBundles.JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjunctionUnitComposition.lean](AdjunctionUnitComposition.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.unit_app_comp_pullbackComp_inv</code>](AdjunctionUnitComposition.lean#L34) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CompLocalSection.lean](CompLocalSection.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.pullbackComp_hom_app_pullbackLocalSection</code>](CompLocalSection.lean#L73) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PasteSquares.lean](PasteSquares.lean) | [<code>τ</code>](PasteSquares.lean#L47) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackComp_pullbackCongr_pasteSquares_app</code>](PasteSquares.lean#L211) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ScalarEndomorphism.lean](ScalarEndomorphism.lean) | [<code>res</code>](ScalarEndomorphism.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.pullback_map_app_eq_smul_of_forall_app_eq_smul</code>](ScalarEndomorphism.lean#L109) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TildePullbackGlobalSection.lean](TildePullbackGlobalSection.lean) | — | [<code>AlgebraicGeometry.tilde.pullbackSpecIso_hom_app_top_unit_toOpen</code>](TildePullbackGlobalSection.lean#L61) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TildePullbackUnit.lean](TildePullbackUnit.lean) | — | [<code>AlgebraicGeometry.tilde.pullbackSpecIso_unit</code>](TildePullbackUnit.lean#L49) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [Unit.lean](Unit.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_obj_unit_iso_unit</code>](Unit.lean#L41) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CompUnit.lean](CompUnit.lean) | [<code>unitHom</code>](CompUnit.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackComp_hom_app_comp_pullbackUnitIso_hom</code>](CompUnit.lean#L93) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [ConjugateTrivialization.lean](ConjugateTrivialization.lean) | [<code>triv</code>](ConjugateTrivialization.lean#L274) | [<code>AlgebraicGeometry.Scheme.Modules.pullback_map_conj_eq_trivialization_of_pullback_map_eq_trivialization</code>](ConjugateTrivialization.lean#L392) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [TrivializationCompatibility.lean](TrivializationCompatibility.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.pullback_mapIso_pullback_mapIso_eq_of_pullback_mapIso_eq</code>](TrivializationCompatibility.lean#L54) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [TildePullbackComposition.lean](TildePullbackComposition.lean) | — | [<code>AlgebraicGeometry.tilde.pullback_map_pullbackSpecIso_hom_comp_pullbackSpecIso_hom</code>](TildePullbackComposition.lean#L276) | [TildePullbackUnit](TildePullbackUnit.lean) |
| [UnitIsoConjugateGlobalOne.lean](UnitIsoConjugateGlobalOne.lean) | [<code>unitConj</code>](UnitIsoConjugateGlobalOne.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackUnitIso_conj_app_top_one_eq_appTop</code>](UnitIsoConjugateGlobalOne.lean#L127) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [UnitIsoLocalSection.lean](UnitIsoLocalSection.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.pullbackUnitIso_hom_app_pullbackLocalSection_toUnitSection</code>](UnitIsoLocalSection.lean#L37) | [SheavesOfModules/SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) |
| [TensorPowerMonoidal.lean](TensorPowerMonoidal.lean) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorPowIsoV2</code>](TensorPowerMonoidal.lean#L18) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_tensorPow_iso_monoidalV2</code>](TensorPowerMonoidal.lean#L40) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorPowIso</code>](TensorPower.lean#L18) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_tensorPow_iso</code>](TensorPower.lean#L40) | [SheavesOfModules/TensorPowerBasic](../../../Definitions/SheavesOfModules/TensorPowerBasic.lean) |
| [UnitIsoLocalSectionMonoidal.lean](UnitIsoLocalSectionMonoidal.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.pullbackUnitIso_hom_app_pullbackLocalSection_toUnitSection_monoidalV2</code>](UnitIsoLocalSectionMonoidal.lean#L37) | [SheavesOfModules/SectionZeroSchemeBasic](../../../Definitions/SheavesOfModules/SectionZeroSchemeBasic.lean) |
| [TensorLocalSection.lean](TensorLocalSection.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackTensorSections.adj</code>](TensorLocalSection.lean#L35) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorObjIso_hom_app_pullbackLocalSection_monoidalV2</code>](TensorLocalSection.lean#L328) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [TensorUnitIsoUnitSectionMonoidal.lean](TensorUnitIsoUnitSectionMonoidal.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackUnitSection.adj</code>](TensorUnitIsoUnitSectionMonoidal.lean#L35) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorUnitObjIso_hom_app_pullbackLocalSection_unitSection_monoidalV2</code>](TensorUnitIsoUnitSectionMonoidal.lean#L193) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [TensorUnitIsoUnitSection.lean](TensorUnitIsoUnitSection.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackTensorSections.adj</code>](TensorUnitIsoUnitSection.lean#L38) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorUnitObjIso_hom_app_pullbackLocalSection_unitSection</code>](TensorUnitIsoUnitSection.lean#L284) | [ModuleTensor/TensorHomTensorSections](../ModuleTensor/TensorHomTensorSections.lean) |
| [CompTensor.lean](CompTensor.lean) | [<code>adj</code>](CompTensor.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.pullbackComp_app_tensorObj</code>](CompTensor.lean#L206) | [TensorLocalSection](TensorLocalSection.lean) |
| [TensorUnitIso.lean](TensorUnitIso.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.pullbackTensorUnitObjIso_eq_pullbackUnitIso</code>](TensorUnitIso.lean#L54) | [TensorUnitIsoUnitSectionMonoidal](TensorUnitIsoUnitSectionMonoidal.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 53 | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) → [ModulePullback/TensorPower](TensorPower.lean) |
| Proofs | 21 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModulePullback/TensorPower](TensorPower.lean) |
| ModuleTensor | 2 | [ModuleTensor/SheafifyTensorSections](../ModuleTensor/SheafifyTensorSections.lean) → [ModulePullback/TensorUnitIsoUnitSection](TensorUnitIsoUnitSection.lean) |
| CategoryTheory | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [ModulePullback/TensorUnitIsoUnitSection](TensorUnitIsoUnitSection.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [ModulePullback/ScalarEndomorphism](ScalarEndomorphism.lean) |

## Used outside by

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 32 | [ModulePullback/CompTensor](CompTensor.lean) → [RiemannForm/LevelPairingTensor](../../AbelianVarieties/RiemannForm/LevelPairingTensor.lean) |
| CechTrivialisation | 8 | [ModulePullback/CompTensor](CompTensor.lean) → [CechTrivialisation/IsomorphismOfEqualTransitions](../CechTrivialisation/IsomorphismOfEqualTransitions.lean) |
| Motives | 6 | [ModulePullback/TensorPower](TensorPower.lean) → [NeronOggShafarevich/AmpleLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmpleLineBundle.lean) |
| SectionRing | 6 | [ModulePullback/AdjunctionUnitComposition](AdjunctionUnitComposition.lean) → [SectionRing/CocycleCondition](../SectionRing/CocycleCondition.lean) |
| SmallExtension | 5 | [ModulePullback/CompUnit](CompUnit.lean) → [SmallExtension/PicardDeformationCocyclePullback](../SmallExtension/PicardDeformationCocyclePullback.lean) |
