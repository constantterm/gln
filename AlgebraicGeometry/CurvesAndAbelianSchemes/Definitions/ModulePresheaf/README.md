# Module Presheaf

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.ModulePresheaf</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,611 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 89 def, 5 structure, 15 abbrev, 15 instance, 178 theorem.

## Reading path

One exit from this directory is [OfModules](OfModules.lean), imported by [Schemes/CohomologyBaseChange/VanishingDescendsFieldExtension](../../Theorems/Schemes/CohomologyBaseChange/VanishingDescendsFieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ModulePresheaf/OfModules](OfModules.lean) → [CohomologyBaseChange/VanishingDescendsFieldExtension](../../Theorems/Schemes/CohomologyBaseChange/VanishingDescendsFieldExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_obj`

In this directory, [ModulePresheaf.Constructions](Constructions.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathbf{N1} \thinspace \pi )$

- $( n : \mathbb{N} )$

- $( U : V . \mathsf{Opens} )$

Here $\mathbf{N1}$ denotes `OModulePresheaf`.

The conclusion is

$$
( F . \mathsf{pow} \thinspace n ) . \mathsf{obj} \thinspace U = ( \mathsf{Fin} \thinspace n \to F . \mathsf{obj} \thinspace U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_obj
    (F : OModulePresheaf π)
    (n : ℕ)
    (U : V.Opens) :
    (F.pow n).obj U = (Fin n → F.obj U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hom"]
    m1["Constructions"]
    m2["IdealFiltration"]
    m3["JacobianMultiplication<br/>DegreeInvertible"]
    m4["JacobianEuler<br/>CharacteristicOfTensorPower"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ModulePresheaf.Hom](Hom.lean) · [ModulePresheaf.Constructions](Constructions.lean) · [ModulePresheaf.IdealFiltration](IdealFiltration.lean) · [EndomorphismDegree.JacobianMultiplicationDegreeInvertible](../../Theorems/AbelianVarieties/EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean) · [RiemannRoch.JacobianEulerCharacteristicOfTensorPower](../../Theorems/AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>cechFinrank</code>](EulerCharacteristic.lean#L18) | [<code>eulerChar_def</code>](EulerCharacteristic.lean#L29) | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) |
| [Hom.lean](Hom.lean) | [<code>Hom</code>](Hom.lean#L53) | [<code>AffHom.HSuccMap_mk</code>](Hom.lean#L204) | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) |
| [LinearRestriction.lean](LinearRestriction.lean) | [<code>moduleRestrict</code>](LinearRestriction.lean#L15) | [<code>moduleRestrict_smul_def</code>](LinearRestriction.lean#L30) | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) |
| [OfModules.lean](OfModules.lean) | [<code>ofModules</code>](OfModules.lean#L17) | [<code>ofModules_twoChartSections</code>](OfModules.lean#L53) | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) |
| [Constructions.lean](Constructions.lean) | [<code>DevissageStep</code>](Constructions.lean#L310) | [<code>pushforward_smul</code>](Constructions.lean#L261) | [Hom](Hom.lean) |
| [InternalHom.lean](InternalHom.lean) | [<code>AffBelow</code>](InternalHom.lean#L19) | [<code>ofAffHom_toAffHom</code>](InternalHom.lean#L155) | [Hom](Hom.lean) |
| [Tensor.lean](Tensor.lean) | [<code>tensorObjModule</code>](Tensor.lean#L17) | [<code>twist_res_tmul</code>](Tensor.lean#L100) | [OfModules](OfModules.lean) |
| [LerayBicomplex.lean](LerayBicomplex.lean) | [<code>restrictToPreimage</code>](LerayBicomplex.lean#L36) | [<code>horizontalDiff_uncurry</code>](LerayBicomplex.lean#L502) | [CechCohomology/CoverOfOpen](../CechCohomology/CoverOfOpen.lean) |
| [IdealFiltration.lean](IdealFiltration.lean) | [<code>IdealAnnihilates</code>](IdealFiltration.lean#L22) | [<code>idealPowSub_zero</code>](IdealFiltration.lean#L262) | [Constructions](Constructions.lean) |
| [TensorMap.lean](TensorMap.lean) | [<code>tensorMapApp</code>](TensorMap.lean#L21) | [<code>Hom.toAffHom_tensorMap</code>](TensorMap.lean#L158) | [Tensor](Tensor.lean) |
| [FramesGradedModule.lean](FramesGradedModule.lean) | [<code>FramesCompatible</code>](FramesGradedModule.lean#L31) | [<code>monMul_apply</code>](FramesGradedModule.lean#L424) | [Hom](Hom.lean) |
| [LerayDoubleComplex.lean](LerayDoubleComplex.lean) | [<code>LerayDoubleComplex</code>](LerayDoubleComplex.lean#L145) | [<code>inter_restrictToPreimage</code>](LerayDoubleComplex.lean#L229) | [LerayBicomplex](LerayBicomplex.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 8 | [CechCohomology/OrderedAffineCover](../CechCohomology/OrderedAffineCover.lean) → [ModulePresheaf/OfModules](OfModules.lean) |
| AlgebraicGeometry | 1 | [AlgebraicGeometry/TwoChartCechSections](../AlgebraicGeometry/TwoChartCechSections.lean) → [ModulePresheaf/OfModules](OfModules.lean) |
| ProjectiveSpace | 1 | [ProjectiveSpace/TwistingSheaf](../ProjectiveSpace/TwistingSheaf.lean) → [ModulePresheaf/FramesGradedModule](FramesGradedModule.lean) |

## Used outside by

285 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 283 | [ModulePresheaf/OfModules](OfModules.lean) → [CoherentCohomology/GlobalSectionsBaseChange](../../Theorems/Schemes/CoherentCohomology/GlobalSectionsBaseChange.lean) |
| CechCohomology | 1 | [ModulePresheaf/Hom](Hom.lean) → [CechCohomology/CoverOfOpen](../CechCohomology/CoverOfOpen.lean) |
| GoodReductionJacobian | 1 | [ModulePresheaf/Constructions](Constructions.lean) → [GoodReductionJacobian/MultiplicationEigensections](../GoodReductionJacobian/MultiplicationEigensections.lean) |
