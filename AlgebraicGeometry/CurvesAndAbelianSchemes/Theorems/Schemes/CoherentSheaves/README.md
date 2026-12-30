# Coherent Sheaves

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CoherentSheaves</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,357 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 32 def, 2 abbrev, 150 theorem.

## Reading path

One exit from this directory is [LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean), imported by [Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `range_zero_eq_bot`

In this directory, [CoherentSheaves.FiltrationByShortExactSequences](FiltrationByShortExactSequences.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : V . \mathsf{Opens} )$

The conclusion is

$$
\mathsf{LinearMap} . \mathsf{range} \thinspace ( ( \mathsf{sumHom} \thinspace E \thinspace F \thinspace \iota \thinspace 0 ) . \mathsf{app} \thinspace U ) = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_zero_eq_bot
    (U : V.Opens) :
    LinearMap.range ((sumHom E F ι 0).app U) = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiltrationByShort<br/>ExactSequences"]
    m2["Constructions"]
    m3["Hom"]
    m4["JacobianPushforward<br/>Filtration"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CoherentSheaves.FiltrationByShortExactSequences](FiltrationByShortExactSequences.lean) · [ModulePresheaf.Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) · [ModulePresheaf.Hom](../../../Definitions/ModulePresheaf/Hom.lean) · [MultiplicationMap.JacobianPushforwardFiltration](../../AbelianVarieties/MultiplicationMap/JacobianPushforwardFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionIsLocalization.lean](RestrictionIsLocalization.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isLocalizedModule_res_of_isQuasicoherent</code>](RestrictionIsLocalization.lean#L51) | [ModulePresheaf/LinearRestriction](../../../Definitions/ModulePresheaf/LinearRestriction.lean) |
| [LocallyTrivialCoherent.lean](LocallyTrivialCoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isCoherent_ofModules_of_locallyTrivial</code>](LocallyTrivialCoherent.lean#L31) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [LocallyTrivialQuasicoherent.lean](LocallyTrivialQuasicoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_ofModules_of_locallyTrivial</code>](LocallyTrivialQuasicoherent.lean#L30) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [RestrictQuasicoherent.lean](RestrictQuasicoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_ofModules_restrict</code>](RestrictQuasicoherent.lean#L90) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [DevissageStep.lean](DevissageStep.lean) | [<code>annIdealSubAff</code>](DevissageStep.lean#L112) | [<code>AlgebraicGeometry.OModulePresheaf.hasDevissageStep</code>](DevissageStep.lean#L912) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [FiltrationByShortExactSequences.lean](FiltrationByShortExactSequences.lean) | [<code>AffSES.transferLeft</code>](FiltrationByShortExactSequences.lean#L20) | [<code>AlgebraicGeometry.OModulePresheaf.exists_filtration_affSES_of_forall_affineOpens_bijective_sum</code>](FiltrationByShortExactSequences.lean#L331) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [KernelCoherent.lean](KernelCoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isCoherent_ker</code>](KernelCoherent.lean#L61) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [KernelQuasicoherent.lean](KernelQuasicoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_ker</code>](KernelQuasicoherent.lean#L71) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [PushforwardStructureSheafCoherent.lean](PushforwardStructureSheafCoherent.lean) | [<code>image</code>](PushforwardStructureSheafCoherent.lean#L32) | [<code>AlgebraicGeometry.OModulePresheaf.isCoherent_isQuasicoherent_supportedIn_pushforwardUnit</code>](PushforwardStructureSheafCoherent.lean#L162) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [TensorCoherent.lean](TensorCoherent.lean) | [<code>diag</code>](TensorCoherent.lean#L24) | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_isCoherent_supportedIn_tensor</code>](TensorCoherent.lean#L186) | [ModulePresheaf/Tensor](../../../Definitions/ModulePresheaf/Tensor.lean) |
| [IdealPowerAnnihilates.lean](IdealPowerAnnihilates.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.exists_idealPowSub_eq_bot</code>](IdealPowerAnnihilates.lean#L108) | [ModulePresheaf/IdealFiltration](../../../Definitions/ModulePresheaf/IdealFiltration.lean) |
| [IdealPowerQuotientCoherent.lean](IdealPowerQuotientCoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isCoherent_idealPowQuot</code>](IdealPowerQuotientCoherent.lean#L73) | [ModulePresheaf/IdealFiltration](../../../Definitions/ModulePresheaf/IdealFiltration.lean) |
| [IdealPowerQuotientQuasicoherent.lean](IdealPowerQuotientQuasicoherent.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_idealPowQuot</code>](IdealPowerQuotientQuasicoherent.lean#L176) | [ModulePresheaf/IdealFiltration](../../../Definitions/ModulePresheaf/IdealFiltration.lean) |
| [IdealPowerQuotientSupport.lean](IdealPowerQuotientSupport.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.supportedIn_idealPowQuot</code>](IdealPowerQuotientSupport.lean#L63) | [ModulePresheaf/IdealFiltration](../../../Definitions/ModulePresheaf/IdealFiltration.lean) |
| [DevissageInduction.lean](DevissageInduction.lean) | [<code>affSESPowSucc</code>](DevissageInduction.lean#L544) | [<code>AlgebraicGeometry.OModulePresheaf.forall_coherent_of_forall_integral</code>](DevissageInduction.lean#L954) | [IdealPowerQuotientSupport](IdealPowerQuotientSupport.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 18 | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) → [CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) |
| QuasicoherentPresheaves | 2 | [QuasicoherentPresheaves/GenericFreeness](../QuasicoherentPresheaves/GenericFreeness.lean) → [CoherentSheaves/DevissageInduction](DevissageInduction.lean) |
| LineBundles | 1 | [LineBundles/FiniteAffineSections](../LineBundles/FiniteAffineSections.lean) → [CoherentSheaves/LocallyTrivialCoherent](LocallyTrivialCoherent.lean) |
| QuasiCoherent | 1 | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) → [CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCharacteristic | 30 | [CoherentSheaves/DevissageInduction](DevissageInduction.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| AbelianVarieties | 18 | [CoherentSheaves/LocallyTrivialCoherent](LocallyTrivialCoherent.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../../AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| CechFiniteness | 7 | [CoherentSheaves/LocallyTrivialCoherent](LocallyTrivialCoherent.lean) → [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) |
| CoherentCohomology | 7 | [CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| CechCohomology | 6 | [CoherentSheaves/LocallyTrivialQuasicoherent](LocallyTrivialQuasicoherent.lean) → [CechCohomology/FinrankIsoPullback](../CechCohomology/FinrankIsoPullback.lean) |
