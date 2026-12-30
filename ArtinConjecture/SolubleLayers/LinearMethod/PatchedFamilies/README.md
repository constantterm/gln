# Patched Families

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PatchedFamilies</code>

**Scope.** 28 local files, 52 Lean files including subdirectories, 3,860 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 10 structure, 5 abbrev, 224 theorem, 8 lemma.

## Reading path

One exit from this directory is [PatchedRing](PatchedRing.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[PatchedFamilies/PatchedRing](PatchedRing.lean) → [AutomorphicFamilies/TowerOfLevels](../../AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_H`

In this directory, [PatchedFamilies.AxisDistinct](AxisDistinct.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
g \in \mathsf{grpM} \thinspace G \leftrightarrow g \in \mathsf{Gal} \thinspace G . A . M \land \mathsf{chE} \thinspace \Delta . \mathsf{d2} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_H :
    g ∈ grpM G ↔ g ∈ Gal G.A.M ∧ chE Δ.d2 g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AxisCharacters"]
    m1["AxisDistinct"]
    m2["SatakeVertices"]
    m3["LayerLemmas"]
    m4["EulerAxis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedFamilies.AxisCharacters](AxisCharacters.lean) · [PatchedFamilies.AxisDistinct](AxisDistinct.lean) · [Jets.SatakeVertices](../Crystalline/Jets/SatakeVertices.lean) · [LayerFamilies.LayerLemmas](../../Main/LayerFamilies/LayerLemmas.lean) · [PatchedFamilies.EulerAxis](EulerAxis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ordinary](Ordinary/README.md) | 11 | [<code>exists_unit</code>](Ordinary/ScalarOperators.lean#L115) |
| [OrdinarySummand](OrdinarySummand/README.md) | 6 | [<code>summand_free</code>](OrdinarySummand/FreeQuotient.lean#L58) |
| [Spherical](Spherical/README.md) | 7 | [<code>unr_of_max</code>](Spherical/EulerPolynomials.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootRatios.lean](RootRatios.lean) | — | [<code>ratios</code>](RootRatios.lean#L91) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [SliceStatements.lean](SliceStatements.lean) | — | — | [HidaSlices/Bridge](../../../GaloisFields/Statements/HidaSlices/Bridge.lean) |
| [SmallSlice.lean](SmallSlice.lean) | [<code>IsSmall</code>](SmallSlice.lean#L7) | [<code>exists_small</code>](SmallSlice.lean#L54) | [LayerFamilies/ScalarConstants](../../Main/LayerFamilies/ScalarConstants.lean) |
| [OrdinarySummandDefs.lean](OrdinarySummandDefs.lean) | [<code>Summand</code>](OrdinarySummandDefs.lean#L7) | — | [FreeQuotients/FiniteModel](../../../GaloisFields/Statements/FreeQuotients/FiniteModel.lean) |
| [OrdinarySummand.lean](OrdinarySummand.lean) | — | [<code>exists_isPartialUpOperator_free</code>](OrdinarySummand.lean#L22) | [OrdinarySummand/OpenIdeal](OrdinarySummand/OpenIdeal.lean) |
| [ToralWeilDeligne.lean](ToralWeilDeligne.lean) | [<code>eig</code>](ToralWeilDeligne.lean#L33) | [<code>toral</code>](ToralWeilDeligne.lean#L75) | [ZetaCocycles/Weil](../../ZetaCocycles/Weil.lean) |
| [EulerPolynomialDefs.lean](EulerPolynomialDefs.lean) | [<code>IsEuler</code>](EulerPolynomialDefs.lean#L12) | — | [InducedAxis/LocalComponents](../Families/InducedAxis/LocalComponents.lean) |
| [PatchedForm.lean](PatchedForm.lean) | — | [<code>orders</code>](PatchedForm.lean#L97) | [InducedAxis/HeckePolynomials](../Families/InducedAxis/HeckePolynomials.lean) |
| [PatchedRing.lean](PatchedRing.lean) | — | [<code>notMem_placeSet_of_under</code>](PatchedRing.lean#L78) | [PatchedForm](PatchedForm.lean) |
| [EulerSpherical.lean](EulerSpherical.lean) | — | — | [Spherical/EulerPolynomials](Spherical/EulerPolynomials.lean) |
| [PatchedComplexes.lean](PatchedComplexes.lean) | [<code>geo</code>](PatchedComplexes.lean#L15) | [<code>complexes</code>](PatchedComplexes.lean#L82) | [PatchedRing](PatchedRing.lean) |
| [AuxiliaryFamilyPatching.lean](AuxiliaryFamilyPatching.lean) | — | — | [PatchedComplexes](PatchedComplexes.lean) |
| [AxisCharacters.lean](AxisCharacters.lean) | — | [<code>exists_form</code>](AxisCharacters.lean#L124) | [Jets/HeckeCrystallineEulerFactor](../Crystalline/Jets/HeckeCrystallineEulerFactor.lean) |
| [OrdinaryEigenvalue.lean](OrdinaryEigenvalue.lean) | — | [<code>lowestWeightEigenvalueAt_padic</code>](OrdinaryEigenvalue.lean#L15) | [Ordinary/OrdinaryLine](Ordinary/OrdinaryLine.lean) |
| [EulerOrdinary.lean](EulerOrdinary.lean) | — | [<code>exists_scalars</code>](EulerOrdinary.lean#L25) | [OrdinaryEigenvalue](OrdinaryEigenvalue.lean) |
| [SpectralAnalyticity.lean](SpectralAnalyticity.lean) | [<code>Has</code>](SpectralAnalyticity.lean#L49) | [<code>interpolates_of_patched</code>](SpectralAnalyticity.lean#L135) | [LimitFields/AlgebraicCharacters](../Families/LimitFields/AlgebraicCharacters.lean) |
| [SmallCharacter.lean](SmallCharacter.lean) | — | [<code>infinite</code>](SmallCharacter.lean#L66) | [EulerPolynomialDefs](EulerPolynomialDefs.lean) |
| [AuxiliaryFamilyProperties.lean](AuxiliaryFamilyProperties.lean) | — | — | [SpectralAnalyticity](SpectralAnalyticity.lean) |
| [ToralForms.lean](ToralForms.lean) | — | [<code>card_le</code>](ToralForms.lean#L58) | [ToralWeilDeligne](ToralWeilDeligne.lean) |
| [Tower.lean](Tower.lean) | [<code>IsLayer</code>](Tower.lean#L26) | [<code>of_mul</code>](Tower.lean#L19) | [BaseChange/LimitForm](../Families/BaseChange/LimitForm.lean) |
| [AxisDistinct.lean](AxisDistinct.lean) | [<code>Unram</code>](AxisDistinct.lean#L109) | [<code>ramified</code>](AxisDistinct.lean#L130) | [AxisCharacters](AxisCharacters.lean) |
| [AxisInduction.lean](AxisInduction.lean) | — | [<code>exists_ev</code>](AxisInduction.lean#L64) | [EulerPolynomialDefs](EulerPolynomialDefs.lean) |
| [EulerAxis.lean](EulerAxis.lean) | — | [<code>root</code>](EulerAxis.lean#L18) | [AxisInduction](AxisInduction.lean) |
| [AuxiliaryFamilyLimits.lean](AuxiliaryFamilyLimits.lean) | — | — | [InducedAxis/ClassicalPointLimitForms](../Families/InducedAxis/ClassicalPointLimitForms.lean) |
| [Genericity.lean](Genericity.lean) | [<code>kill</code>](Genericity.lean#L21) | [<code>exists_reps</code>](Genericity.lean#L92) | [EulerAxis](EulerAxis.lean) |
| [AuxiliaryFamily.lean](AuxiliaryFamily.lean) | — | — | [AuxiliaryFamilyLimits](AuxiliaryFamilyLimits.lean) |
| [SliceLimitForms.lean](SliceLimitForms.lean) | — | [<code>small_mem</code>](SliceLimitForms.lean#L14) | [SmallSlice](SmallSlice.lean) |
| [SliceTower.lean](SliceTower.lean) | — | — | [SliceLimitForms](SliceLimitForms.lean) |

## Inputs from outside

165 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 112 | [BlockPolynomials/LevelEvaluation](../../../GaloisFields/Families/BlockPolynomials/LevelEvaluation.lean) → [PatchedFamilies/PatchedRing](PatchedRing.lean) |
| Families | 26 | [Hypotheses/Defs](../Families/Hypotheses/Defs.lean) → [PatchedFamilies/AuxiliaryFamilyProperties](AuxiliaryFamilyProperties.lean) |
| ZetaCocycles | 9 | [ZetaCocycles/Identities](../../ZetaCocycles/Identities.lean) → [PatchedFamilies/SliceLimitForms](SliceLimitForms.lean) |
| Main | 6 | [LayerFamilies/Polarised](../../Main/LayerFamilies/Polarised.lean) → [PatchedFamilies/PatchedForm](PatchedForm.lean) |
| Crystalline | 3 | [Jets/SatakeVertices](../Crystalline/Jets/SatakeVertices.lean) → [PatchedFamilies/AxisDistinct](AxisDistinct.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 27 | [PatchedFamilies/SliceTower](SliceTower.lean) → [SphericalEigenvalues/SliceLinear](../../Complements/LinearMethod/SphericalEigenvalues/SliceLinear.lean) |
| Assembly | 7 | [PatchedFamilies/AuxiliaryFamilyProperties](AuxiliaryFamilyProperties.lean) → [Assembly/FamiliesToModel](../Assembly/FamiliesToModel.lean) |
| Multivectors | 3 | [PatchedFamilies/AuxiliaryFamilyLimits](AuxiliaryFamilyLimits.lean) → [Germ/FamilyStatements](../Multivectors/Germ/FamilyStatements.lean) |
| AutomorphicForms | 2 | [PatchedFamilies/PatchedRing](PatchedRing.lean) → [AutomorphicFamilies/TowerOfLevels](../../AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| Families | 2 | [PatchedFamilies/AuxiliaryFamily](AuxiliaryFamily.lean) → [Hypotheses/Interpolation](../Families/Hypotheses/Interpolation.lean) |
