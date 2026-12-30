# Nonsplit Section Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitSectionChange</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,409 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 8 instance, 212 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitSectionChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `decomp`

In this directory, [NonsplitSectionChange.QuadraticDecomposition](QuadraticDecomposition.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Q . x . K )$

The conclusion is

$$
\exists a \thinspace b : Q . y . K , Q . e . f \thinspace a + Q . \delta v \cdot Q . e . f \thinspace b = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem decomp
    (z : Q.x.K) :
    ∃ a b : Q.y.K, Q.e.f a + Q.δv * Q.e.f b = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertLocalField"]
    m1["QuadraticDecomposition"]
    m2["FourierInversion"]
    m3["InertObjects"]
    m4["Coordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedTestFunctions.InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) · [NonsplitSectionChange.QuadraticDecomposition](QuadraticDecomposition.lean) · [WhittakerInversion.FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) · [LocalIdentity.InertObjects](../../PadicGroups/LocalIdentity/InertObjects.lean) · [NonsplitSectionChange.Coordinates](Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticDecomposition.lean](QuadraticDecomposition.lean) | [<code>borelK</code>](QuadraticDecomposition.lean#L13) | [<code>decomp</code>](QuadraticDecomposition.lean#L29) | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>re</code>](Coordinates.lean#L11) | [<code>psi_iota</code>](Coordinates.lean#L96) | [QuadraticDecomposition](QuadraticDecomposition.lean) |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>test_tr</code>](RightTranslates.lean#L54) | [Coordinates](Coordinates.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | [<code>isAddHaarMeasure_ext_dx</code>](SelfDualMeasure.lean#L11) | [<code>map_iota</code>](SelfDualMeasure.lean#L37) | [Coordinates](Coordinates.lean) |
| [LeftIntegrability.lean](LeftIntegrability.lean) | [<code>isAddHaarMeasureExtensionField</code>](LeftIntegrability.lean#L14) | [<code>integrable_left_of_inertOrbitalJointIntegrable</code>](LeftIntegrability.lean#L65) | [RightTranslates](RightTranslates.lean) |
| [RealImaginaryParts.lean](RealImaginaryParts.lean) | [<code>d2</code>](RealImaginaryParts.lean#L16) | [<code>sub_re</code>](RealImaginaryParts.lean#L68) | [LeftIntegrability](LeftIntegrability.lean) |
| [ChangeOfSections.lean](ChangeOfSections.lean) | [<code>L1</code>](ChangeOfSections.lean#L13) | [<code>L1_lr</code>](ChangeOfSections.lean#L31) | [RealImaginaryParts](RealImaginaryParts.lean) |
| [PointExpansion.lean](PointExpansion.lean) | — | [<code>changedPoint_expansion</code>](PointExpansion.lean#L130) | [ChangeOfSections](ChangeOfSections.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>act_orbitPoint_stabiliserMatrix</code>](Stabiliser.lean#L100) | [PointExpansion](PointExpansion.lean) |
| [UnipotentIdentity.lean](UnipotentIdentity.lean) | [<code>z0</code>](UnipotentIdentity.lean#L20) | [<code>unipotentIdentity_key</code>](UnipotentIdentity.lean#L149) | [Stabiliser](Stabiliser.lean) |
| [PointEntries.lean](PointEntries.lean) | — | [<code>vecMul_sectionBlock_eq_im</code>](PointEntries.lean#L110) | [UnipotentIdentity](UnipotentIdentity.lean) |
| [PointShape.lean](PointShape.lean) | — | [<code>re_changedPoint_apply_eq_zero</code>](PointShape.lean#L24) | [PointEntries](PointEntries.lean) |
| [SectionCoordinates.lean](SectionCoordinates.lean) | [<code>Psi</code>](SectionCoordinates.lean#L13) | [<code>shape</code>](SectionCoordinates.lean#L62) | [PointShape](PointShape.lean) |
| [PointAndCharacter.lean](PointAndCharacter.lean) | [<code>sd</code>](PointAndCharacter.lean#L36) | [<code>superdiag_stabiliserQuotientSection_eq</code>](PointAndCharacter.lean#L72) | [SectionCoordinates](SectionCoordinates.lean) |
| [CharacterRelation.lean](CharacterRelation.lean) | — | [<code>psi_rel</code>](CharacterRelation.lean#L58) | [PointAndCharacter](PointAndCharacter.lean) |
| [BaseFieldCoordinates.lean](BaseFieldCoordinates.lean) | [<code>iota2E</code>](BaseFieldCoordinates.lean#L13) | [<code>measurePreserving_baseFieldCoordProdEquiv</code>](BaseFieldCoordinates.lean#L57) | [CharacterRelation](CharacterRelation.lean) |
| [CoordinateMatching.lean](CoordinateMatching.lean) | [<code>eA</code>](CoordinateMatching.lean#L12) | — | [BaseFieldCoordinates](BaseFieldCoordinates.lean) |
| [Levels.lean](Levels.lean) | [<code>blockRearrangement</code>](Levels.lean#L10) | [<code>kE_symm_apply_eq_re_and_im</code>](Levels.lean#L55) | [CoordinateMatching](CoordinateMatching.lean) |
| [MatchingEntries.lean](MatchingEntries.lean) | — | [<code>eps_inr_inr_inl_inr_of_ne</code>](MatchingEntries.lean#L72) | [Levels](Levels.lean) |
| [LevelZero.lean](LevelZero.lean) | [<code>AgreeOnLevelZero</code>](LevelZero.lean#L45) | [<code>qq_decS_congr</code>](LevelZero.lean#L127) | [MatchingEntries](MatchingEntries.lean) |
| [CoordinateShifts.lean](CoordinateShifts.lean) | [<code>SectionChangeInCoords</code>](CoordinateShifts.lean#L13) | [<code>Gm_Khi</code>](CoordinateShifts.lean#L54) | [LevelZero](LevelZero.lean) |
| [RowCoordinates.lean](RowCoordinates.lean) | — | [<code>Gm_Z</code>](RowCoordinates.lean#L52) | [CoordinateShifts](CoordinateShifts.lean) |
| [Triangularity.lean](Triangularity.lean) | [<code>kap</code>](Triangularity.lean#L12) | [<code>sub_sectionChangeInCoords_congr</code>](Triangularity.lean#L31) | [RowCoordinates](RowCoordinates.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>Psi_cont</code>](Continuity.lean#L88) | [Triangularity](Triangularity.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | — | [<code>Psi_mp</code>](MeasurePreserving.lean#L49) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertTwoSectionsOfOrbitIntegrable_holds</code>](Main.lean#L9) | [MeasurePreserving](MeasurePreserving.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [UnramifiedTestFunctions/ShearInvariance](../../PadicGroups/UnramifiedTestFunctions/ShearInvariance.lean) → [NonsplitSectionChange/MeasurePreserving](MeasurePreserving.lean) |
| InertOrbitalIntegrals | 2 | [InertOrbitalIntegrals/OrbitIntegrability](../InertOrbitalIntegrals/OrbitIntegrability.lean) → [NonsplitSectionChange/LeftIntegrability](LeftIntegrability.lean) |
| LFunctions | 1 | [NonsplitZetaIntegrand/EquivarianceAlgebra](../../LFunctions/NonsplitZetaIntegrand/EquivarianceAlgebra.lean) → [NonsplitSectionChange/LeftIntegrability](LeftIntegrability.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [NonsplitSectionChange/MeasurePreserving](MeasurePreserving.lean) → [OrbitSectionCoordinates/MeasurePreserving](../../PadicGroups/OrbitSectionCoordinates/MeasurePreserving.lean) |
| NonsplitOrbitChange | 1 | [NonsplitSectionChange/Stabiliser](Stabiliser.lean) → [NonsplitOrbitChange/BlockMatrix](../NonsplitOrbitChange/BlockMatrix.lean) |
| SolubleLayers | 1 | [NonsplitSectionChange/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
