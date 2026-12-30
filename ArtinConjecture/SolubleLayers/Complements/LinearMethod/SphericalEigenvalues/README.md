# Spherical Eigenvalues

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.SphericalEigenvalues</code>

**Scope.** 20 local files, 27 Lean files including subdirectories, 1,314 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 62 theorem.

## Reading path

One exit from this directory is [SliceLinear](SliceLinear.lean), imported by [LinearMethod/Slices/Existence](../Slices/Existence.lean). Follow that import in reverse to see the surrounding argument.

[SphericalEigenvalues/SliceLinear](SliceLinear.lean) → [Slices/Existence](../Slices/Existence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SliceLinear.lean](SliceLinear.lean#L40) at line 40

~~~lean
theorem sliceLin (hF : Main.FamilyTheorems) (Δ : Main.Data J) (c) (G : Main.Ground Δ c) (M : Model G B) : ∃ h : G.fam.HeckeRingScalarExtension, h ≠ 0 ∧
~~~

From [AuxiliaryFamilyHypotheses.lean](AuxiliaryFamilyHypotheses.lean#L11) at line 11

~~~lean
theorem FamilyThroughAnchor.sphericalFamilyHypothesis_holds : ArtinGalois.ZZ.PatF := hFalse.elim
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ordinary](Ordinary/README.md) | 2 | [<code>local_value</code>](Ordinary/LocalValue.lean#L60) |
| [Spherical](Spherical/README.md) | 5 | [<code>Partner.canHyp_type</code>](Spherical/Hypotheses.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceHypotheses.lean](SliceHypotheses.lean) | — | [<code>slicedC_type</code>](SliceHypotheses.lean#L14) | [PatchedFamilies/SliceStatements](../../../LinearMethod/PatchedFamilies/SliceStatements.lean) |
| [PatchingHypotheses.lean](PatchingHypotheses.lean) | — | [<code>Partner.levF_type</code>](PatchingHypotheses.lean#L13) | [PatchedFamilies/AuxiliaryFamilyPatching](../../../LinearMethod/PatchedFamilies/AuxiliaryFamilyPatching.lean) |
| [SliceInterpolation.lean](SliceInterpolation.lean) | — | [<code>interpolates_of_sliced</code>](SliceInterpolation.lean#L29) | [Assembly/LocalExactness](../Assembly/LocalExactness.lean) |
| [AuxiliaryFamilyHypotheses.lean](AuxiliaryFamilyHypotheses.lean) | — | [<code>FamilyThroughAnchor.sphericalFamilyHypothesis_holds</code>](AuxiliaryFamilyHypotheses.lean#L11) | [PatchedFamilies/AuxiliaryFamilyProperties](../../../LinearMethod/PatchedFamilies/AuxiliaryFamilyProperties.lean) |
| [Toral.lean](Toral.lean) | — | [<code>toralOfBC</code>](Toral.lean#L63) | [PatchedFamilies/ToralForms](../../../LinearMethod/PatchedFamilies/ToralForms.lean) |
| [AuxiliaryFamily.lean](AuxiliaryFamily.lean) | — | [<code>FamilyThroughAnchor.interpolates</code>](AuxiliaryFamily.lean#L14) | [Assembly/LevelComparison](../Assembly/LevelComparison.lean) |
| [OrdinaryValue.lean](OrdinaryValue.lean) | — | [<code>value</code>](OrdinaryValue.lean#L14) | [Assembly/LevelComparison](../Assembly/LevelComparison.lean) |
| [InducedEulerFactor.lean](InducedEulerFactor.lean) | — | [<code>euler_ind</code>](InducedEulerFactor.lean#L12) | [PatchedFamilies/EulerAxis](../../../LinearMethod/PatchedFamilies/EulerAxis.lean) |
| [AxisForm.lean](AxisForm.lean) | — | [<code>exists_ind</code>](AxisForm.lean#L27) | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) |
| [Limits.lean](Limits.lean) | — | [<code>lims</code>](Limits.lean#L31) | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) |
| [OrdinaryEulerFactor.lean](OrdinaryEulerFactor.lean) | — | [<code>exists_euler_ord</code>](OrdinaryEulerFactor.lean#L85) | [OrdinaryValue](OrdinaryValue.lean) |
| [Patching.lean](Patching.lean) | — | [<code>patched</code>](Patching.lean#L11) | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | — | [<code>exists_ramified</code>](RamifiedCharacter.lean#L43) | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) |
| [EulerAxisPoint.lean](EulerAxisPoint.lean) | — | [<code>exists_axis_point</code>](EulerAxisPoint.lean#L16) | [AxisForm](AxisForm.lean) |
| [AuxiliaryFamilyLinear.lean](AuxiliaryFamilyLinear.lean) | — | [<code>Lims.spectralFunctionsAnalytic_base_of_familyTheorems</code>](AuxiliaryFamilyLinear.lean#L20) | [Limits](Limits.lean) |
| [SphericalEulerFactor.lean](SphericalEulerFactor.lean) | — | [<code>exists_euler_sph</code>](SphericalEulerFactor.lean#L9) | [Spherical/EulerPolynomial](Spherical/EulerPolynomial.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_generic</code>](GenericPoint.lean#L86) | [SphericalEulerFactor](SphericalEulerFactor.lean) |
| [Tower.lean](Tower.lean) | — | [<code>exists_tower</code>](Tower.lean#L31) | [BaseChange/Limits](../Families/BaseChange/Limits.lean) |
| [SliceLimits.lean](SliceLimits.lean) | — | [<code>lims</code>](SliceLimits.lean#L36) | [PatchedFamilies/SliceLimitForms](../../../LinearMethod/PatchedFamilies/SliceLimitForms.lean) |
| [SliceLinear.lean](SliceLinear.lean) | — | [<code>sliceLin</code>](SliceLinear.lean#L40) | [SliceLimits](SliceLimits.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 27 | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) → [SphericalEigenvalues/SliceLinear](SliceLinear.lean) |
| LinearMethod | 27 | [PatchedFamilies/Genericity](../../../LinearMethod/PatchedFamilies/Genericity.lean) → [SphericalEigenvalues/GenericPoint](GenericPoint.lean) |
| Families | 3 | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) → [SphericalEigenvalues/Tower](Tower.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/InducedUnramified](../../ZetaCocycles/InducedUnramified.lean) → [SphericalEigenvalues/EulerAxisPoint](EulerAxisPoint.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [SphericalEigenvalues/AuxiliaryFamilyHypotheses](AuxiliaryFamilyHypotheses.lean) → [Assembly/LevelComparison](../Assembly/LevelComparison.lean) |
| Multivectors | 3 | [SphericalEigenvalues/Limits](Limits.lean) → [Germs/PatchedLimits](../Multivectors/Germs/PatchedLimits.lean) |
| Families | 2 | [SphericalEigenvalues/AuxiliaryFamilyLinear](AuxiliaryFamilyLinear.lean) → [Families/Linearisation](../Families/Linearisation.lean) |
| Slices | 1 | [SphericalEigenvalues/SliceLinear](SliceLinear.lean) → [Slices/Existence](../Slices/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
