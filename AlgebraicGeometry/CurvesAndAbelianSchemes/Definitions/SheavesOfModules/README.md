# Sheaves Of Modules

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.SheavesOfModules</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,230 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 105 def, 3 structure, 14 abbrev, 20 instance, 82 theorem, 154 lemma.

## Reading path

One exit from this directory is [SectionsTensor](SectionsTensor.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[SheavesOfModules/SectionsTensor](SectionsTensor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensorPowSection_zero`

In this directory, [SheavesOfModules.SectionsTensor](SectionsTensor.lean#L152) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \Gamma ( L , U ) )$

Here $\mathbf{N1}$ denotes `tensorPowSection`.

The conclusion is

$$
\mathbf{N1} \thinspace s \thinspace 0 = \mathsf{unitSection} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tensorPowSection_zero
    (s : Γ(L, U)) :
    tensorPowSection s 0 = unitSection U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorPowerBasic"]
    m1["SectionsTensor"]
    m2["Monoidal"]
    m3["PresheafInternalHom"]
    m4["GluingOfCocycle"]
    m5["InternalHomSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SheavesOfModules.TensorPowerBasic](TensorPowerBasic.lean) · [SheavesOfModules.SectionsTensor](SectionsTensor.lean) · [SheafOfModules.Monoidal](../SheafOfModules/Monoidal.lean) · [SheafOfModules.PresheafInternalHom](../SheafOfModules/PresheafInternalHom.lean) · [SheavesOfModules.GluingOfCocycle](GluingOfCocycle.lean) · [SheavesOfModules.InternalHomSections](InternalHomSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealSheafHom.lean](IdealSheafHom.lean) | [<code>IdealHom</code>](IdealSheafHom.lean#L42) | [<code>range_le</code>](IdealSheafHom.lean#L182) | <code>Mathlib.AlgebraicGeometry.IdealSheaf.Basic</code> |
| [BaseChangeHom.lean](BaseChangeHom.lean) | [<code>pullbackTwoSquare</code>](BaseChangeHom.lean#L16) | [<code>unit_app_app_comp_baseChangeHom_app</code>](BaseChangeHom.lean#L109) | <code>Mathlib.AlgebraicGeometry.Modules.Sheaf</code> |
| [LocallyFreeOfRank.lean](LocallyFreeOfRank.lean) | [<code>IsLocallyFreeOfRank</code>](LocallyFreeOfRank.lean#L13) | — | <code>Mathlib</code> |
| [PullbackLocalSection.lean](PullbackLocalSection.lean) | [<code>pullbackLocalSection</code>](PullbackLocalSection.lean#L20) | [<code>pullback_hom_ext</code>](PullbackLocalSection.lean#L93) | <code>Mathlib</code> |
| [PushforwardRestrict.lean](PushforwardRestrict.lean) | [<code>restrictPushforwardOpensIso</code>](PushforwardRestrict.lean#L13) | [<code>pushforwardRestrictIso_hom_app_app</code>](PushforwardRestrict.lean#L45) | <code>Mathlib</code> |
| [RestrictOpen.lean](RestrictOpen.lean) | [<code>pushforwardNatTrans</code>](RestrictOpen.lean#L19) | [<code>restrictOpen_obj_val</code>](RestrictOpen.lean#L138) | <code>Mathlib</code> |
| [TildePullback.lean](TildePullback.lean) | [<code>Scheme.Modules.pushforwardSpecCompΓIso</code>](TildePullback.lean#L17) | [<code>tilde.pullbackSpecIso_hom_naturality</code>](TildePullback.lean#L59) | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | [<code>presheafExteriorPower</code>](Determinant.lean#L14) | [<code>exteriorPower_obj</code>](Determinant.lean#L26) | [SheafOfModules/PresheafExteriorPower](../SheafOfModules/PresheafExteriorPower.lean) |
| [KaehlerModule.lean](KaehlerModule.lean) | [<code>constToPresheaf</code>](KaehlerModule.lean#L17) | [<code>kaehlerPresheaf_nontrivial_polynomial</code>](KaehlerModule.lean#L61) | [Determinant](Determinant.lean) |
| [IdealSheafModule.lean](IdealSheafModule.lean) | [<code>Scheme.Hom.unitToPushforwardUnit</code>](IdealSheafModule.lean#L16) | — | [SheafOfModules/Monoidal](../SheafOfModules/Monoidal.lean) |
| [PullbackMonoidal.lean](PullbackMonoidal.lean) | [<code>preservesBinaryProducts_opensMap</code>](PullbackMonoidal.lean#L20) | — | [SheafOfModules/Monoidal](../SheafOfModules/Monoidal.lean) |
| [Rigidification.lean](Rigidification.lean) | [<code>dualMapIso</code>](Rigidification.lean#L15) | [<code>rigidify_def</code>](Rigidification.lean#L23) | [SheafOfModules/Monoidal](../SheafOfModules/Monoidal.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>tensorPow</code>](TensorPower.lean#L16) | [<code>tensorPow_succ</code>](TensorPower.lean#L22) | [SheafOfModules/MonoidalLocalization](../SheafOfModules/MonoidalLocalization.lean) |
| [IdealSheafModuleBasic.lean](IdealSheafModuleBasic.lean) | — | — | [IdealSheafModule](IdealSheafModule.lean) |
| [IdealSheafModuleMaps.lean](IdealSheafModuleMaps.lean) | [<code>comapSubschemeHom</code>](IdealSheafModuleMaps.lean#L17) | [<code>kernelι_unitToPushforwardUnit_map_eq_zero</code>](IdealSheafModuleMaps.lean#L25) | [IdealSheafModule](IdealSheafModule.lean) |
| [SectionZeroScheme.lean](SectionZeroScheme.lean) | [<code>toUnitSection</code>](SectionZeroScheme.lean#L18) | [<code>IsInvertible.exists_restrict_iso</code>](SectionZeroScheme.lean#L90) | [IdealSheafModule](IdealSheafModule.lean) |
| [ProjectionMorphism.lean](ProjectionMorphism.lean) | [<code>projectionMorphismMate</code>](ProjectionMorphism.lean#L17) | [<code>projectionMorphismMate_def</code>](ProjectionMorphism.lean#L30) | [PullbackMonoidal](PullbackMonoidal.lean) |
| [PullbackMonoidalBasic.lean](PullbackMonoidalBasic.lean) | — | — | [PullbackMonoidal](PullbackMonoidal.lean) |
| [TensorPowerBasic.lean](TensorPowerBasic.lean) | — | — | [TensorPower](TensorPower.lean) |
| [SectionZeroSchemeBasic.lean](SectionZeroSchemeBasic.lean) | — | — | [SectionZeroScheme](SectionZeroScheme.lean) |
| [SectionsTensor.lean](SectionsTensor.lean) | [<code>tensorSectionsHom</code>](SectionsTensor.lean#L23) | [<code>IsFrameOn.map_iso</code>](SectionsTensor.lean#L229) | [TensorPowerBasic](TensorPowerBasic.lean) |
| [GluingOfCocycle.lean](GluingOfCocycle.lean) | [<code>UnitCocycle</code>](GluingOfCocycle.lean#L40) | [<code>map_glueFrame_eq_smul</code>](GluingOfCocycle.lean#L347) | [SectionsTensor](SectionsTensor.lean) |
| [InternalHomSections.lean](InternalHomSections.lean) | [<code>toPresheafHom</code>](InternalHomSections.lean#L25) | [<code>restrictUnitIso_ι_hom_app_apply</code>](InternalHomSections.lean#L1095) | [SectionsTensor](SectionsTensor.lean) |
| [SectionsTensorBasic.lean](SectionsTensorBasic.lean) | — | — | [SectionsTensor](SectionsTensor.lean) |
| [InternalHomSectionsBasic.lean](InternalHomSectionsBasic.lean) | — | — | [SectionsTensorBasic](SectionsTensorBasic.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafOfModules | 22 | [SheafOfModules/Monoidal](../SheafOfModules/Monoidal.lean) → [SheavesOfModules/PullbackMonoidal](PullbackMonoidal.lean) |
| CartierDivisors | 2 | [CartierDivisors/RelativeEffective](../CartierDivisors/RelativeEffective.lean) → [SheavesOfModules/IdealSheafModule](IdealSheafModule.lean) |
| RelativePicard | 2 | [RelativePicard/Functor](../RelativePicard/Functor.lean) → [SheavesOfModules/SectionZeroScheme](SectionZeroScheme.lean) |
| Theorems | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../Theorems/CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheavesOfModules/PullbackMonoidal](PullbackMonoidal.lean) |

## Used outside by

612 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 587 | [SheavesOfModules/PullbackMonoidal](PullbackMonoidal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| RelativePicard | 8 | [SheavesOfModules/PullbackMonoidal](PullbackMonoidal.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](../RelativePicard/AlgebraicallyTrivialSubgroup.lean) |
| Functoriality | 6 | [SheavesOfModules/GluingOfCocycle](GluingOfCocycle.lean) → [AbelianSchemes/Defs](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) |
| Motives | 2 | [SheavesOfModules/PullbackLocalSection](PullbackLocalSection.lean) → [AppellHumbert/Defs](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/AppellHumbert/Defs.lean) |
| ProjectiveSpace | 2 | [SheavesOfModules/PullbackMonoidalBasic](PullbackMonoidalBasic.lean) → [ProjectiveSpace/SectionRing](../ProjectiveSpace/SectionRing.lean) |
