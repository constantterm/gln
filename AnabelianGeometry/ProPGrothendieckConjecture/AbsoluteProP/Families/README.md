# Families

[Project guide](../../../../README.md) · [Up to AbsoluteProP](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteProP.Families</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 3,463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 173 theorem.

## Reading path

One exit from this directory is [ProperSubgroupCharacter](ProperSubgroupCharacter.lean), imported by [Part07/Lemmas/Part09](../../LemmasTwo/Part26/Part07/Lemmas/Part09.lean). Follow that import in reverse to see the surrounding argument.

[Families/ProperSubgroupCharacter](ProperSubgroupCharacter.lean) → [Lemmas/Part09](../../LemmasTwo/Part26/Part07/Lemmas/Part09.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_isAlgebraic₂`

In this directory, [Families.ResidueAutomorphismLift](ResidueAutomorphismLift.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \Omega \rbrace$

- $( h : \mathsf{IsAlgebraic} \thinspace K \thinspace y )$

The conclusion is

$$
\exists a , \mathsf{algebraMap} \thinspace K \thinspace \Omega \thinspace a = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_isAlgebraic₂
    {y : Ω}
    (h : IsAlgebraic K y) :
    ∃ a, algebraMap K Ω a = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonabelianOpenSubgroups"]
    m1["ResidueAutomorphismLift"]
    m2["FamilyConstruction"]
    m3["OpenImageFamilies.Main"]
    m4["AbsoluteProP.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProSigmaHomConjecture.NonabelianOpenSubgroups](../../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean) · [Families.ResidueAutomorphismLift](ResidueAutomorphismLift.lean) · [OpenImageFamilies.FamilyConstruction](../../SurfaceGroupActions/OpenImageFamilies/FamilyConstruction.lean) · [OpenImageFamilies.Main](../../SurfaceGroupActions/OpenImageFamilies/Main.lean) · [AbsoluteProP.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedField.lean](ClosedField.lean) | — | [<code>groupDeterminesNeitherField_of_family</code>](ClosedField.lean#L153) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ConjugateRepresentatives.lean](ConjugateRepresentatives.lean) | — | [<code>automorphismFamilyExists_of</code>](ConjugateRepresentatives.lean#L30) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ConstantAction.lean](ConstantAction.lean) | — | [<code>a1_of</code>](ConstantAction.lean#L19) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [CosetEmbeddings.lean](CosetEmbeddings.lean) | — | [<code>disjointFieldsAndGroups_of</code>](CosetEmbeddings.lean#L51) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [CountableUnits.lean](CountableUnits.lean) | [<code>unitsCountableModConstants</code>](CountableUnits.lean#L7) | [<code>isomorphicPuncturedLines_of</code>](CountableUnits.lean#L105) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [CurveAction.lean](CurveAction.lean) | — | [<code>ad_of</code>](CurveAction.lean#L54) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [DenseHomomorphism.lean](DenseHomomorphism.lean) | — | [<code>fg_of</code>](DenseHomomorphism.lean#L65) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ex_of</code>](Existence.lean#L20) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ExistencePart01.lean](ExistencePart01.lean) | [<code>closedUnitBallSubring₃</code>](ExistencePart01.lean#L26) | [<code>e1_holds</code>](ExistencePart01.lean#L257) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ExistencePart02.lean](ExistencePart02.lean) | — | [<code>e2_holds</code>](ExistencePart02.lean#L174) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [FamilyLemmas.lean](FamilyLemmas.lean) | [<code>compactGroupEquivOfBijective</code>](FamilyLemmas.lean#L7) | [<code>fp_holds</code>](FamilyLemmas.lean#L13) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [IsomorphicRings.lean](IsomorphicRings.lean) | [<code>ringEquivSetoid</code>](IsomorphicRings.lean#L23) | [<code>uncountableFourPuncturedLines_of</code>](IsomorphicRings.lean#L54) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>family_lifting_holds</code>](Lifting.lean#L14) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [MemberDegree.lean](MemberDegree.lean) | — | [<code>memberDegree_of_fullPointExists</code>](MemberDegree.lean#L50) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [NearbyPlaces.lean](NearbyPlaces.lean) | — | [<code>nr_small</code>](NearbyPlaces.lean#L60) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [NormDerivative.lean](NormDerivative.lean) | — | [<code>if_holds</code>](NormDerivative.lean#L25) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [NormQuotient.lean](NormQuotient.lean) | — | [<code>nm_div_eq_one_of_nm_eq</code>](NormQuotient.lean#L117) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ProperSubgroupCharacter.lean](ProperSubgroupCharacter.lean) | — | [<code>hallAutomorphismTheorem_holds</code>](ProperSubgroupCharacter.lean#L25) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [ResiduallyPGroup.lean](ResiduallyPGroup.lean) | — | [<code>wt_of</code>](ResiduallyPGroup.lean#L19) | [AbsoluteProP/FamilySteps](../FamilySteps.lean) |
| [KummerAction.lean](KummerAction.lean) | — | [<code>kummerAction_of_free_proP</code>](KummerAction.lean#L151) | [Lifting](Lifting.lean) |
| [UnitValues.lean](UnitValues.lean) | — | [<code>m1_of</code>](UnitValues.lean#L32) | [Lifting](Lifting.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>nr_holds</code>](SeparatingElement.lean#L138) | [NearbyPlaces](NearbyPlaces.lean) |
| [OuterConjugacy.lean](OuterConjugacy.lean) | — | [<code>sectionsWithEqualNorms_of</code>](OuterConjugacy.lean#L7) | [NormQuotient](NormQuotient.lean) |
| [GaussPointResidueField.lean](GaussPointResidueField.lean) | — | [<code>g1_holds</code>](GaussPointResidueField.lean#L55) | [GoodReduction/Directions](../../SurfaceGroupActions/GoodReduction/Directions.lean) |
| [ProPGroup.lean](ProPGroup.lean) | — | [<code>family_proPGroup_holds</code>](ProPGroup.lean#L9) | [MarkedLine/ResidueValues](../../MarkedLine/ResidueValues.lean) |
| [GaussPointLemmas.lean](GaussPointLemmas.lean) | [<code>residueSubfield₂</code>](GaussPointLemmas.lean#L38) | [<code>g4_of</code>](GaussPointLemmas.lean#L73) | [OpenImageFamilies/ResidueFieldAction](../../SurfaceGroupActions/OpenImageFamilies/ResidueFieldAction.lean) |
| [KummerBasis.lean](KummerBasis.lean) | — | [<code>linearFactorRootsInTower_of</code>](KummerBasis.lean#L17) | [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) |
| [Sections.lean](Sections.lean) | — | [<code>placeSectionsExist_of</code>](Sections.lean#L67) | [Lifting](Lifting.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>family_baseChange_of_proPGroup</code>](BaseChange.lean#L26) | [OpenImageFamilies/FamilyConstruction](../../SurfaceGroupActions/OpenImageFamilies/FamilyConstruction.lean) |
| [PlaceAtPoint.lean](PlaceAtPoint.lean) | [<code>frP</code>](PlaceAtPoint.lean#L11) | [<code>fr_of</code>](PlaceAtPoint.lean#L47) | [ProSigmaFreeGroups/OpenCurveFreeGroup](../../ProSigmaFreeGroups/OpenCurveFreeGroup.lean) |
| [GroupQuotient.lean](GroupQuotient.lean) | — | [<code>auxiliary_group_statement_of</code>](GroupQuotient.lean#L42) | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) |
| [FamilyOverBase.lean](FamilyOverBase.lean) | — | [<code>curveFamilyGroupExists_of</code>](FamilyOverBase.lean#L39) | [Lifting](Lifting.lean) |
| [ResidueAutomorphismLift.lean](ResidueAutomorphismLift.lean) | — | [<code>g3_of</code>](ResidueAutomorphismLift.lean#L172) | [OpenImageFamilies/Main](../../SurfaceGroupActions/OpenImageFamilies/Main.lean) |
| [TowerLevels.lean](TowerLevels.lean) | — | [<code>g2_of</code>](TowerLevels.lean#L74) | [OpenImageFamilies/Main](../../SurfaceGroupActions/OpenImageFamilies/Main.lean) |
| [ManyRoots.lean](ManyRoots.lean) | — | [<code>rk_of</code>](ManyRoots.lean#L88) | [AbsoluteForm/CharacterNormalisedAtPlace](../../NumberFieldCase/AbsoluteForm/CharacterNormalisedAtPlace.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilySteps.lean | 29 | [AbsoluteProP/FamilySteps](../FamilySteps.lean) → [Families/ProperSubgroupCharacter](ProperSubgroupCharacter.lean) |
| SurfaceGroupActions | 13 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [Families/GroupQuotient](GroupQuotient.lean) |
| CurvesBelowTowers | 4 | [CurvesBelowTowers/FieldsBelowCurve](../../CurvesBelowTowers/FieldsBelowCurve.lean) → [Families/BaseChange](BaseChange.lean) |
| CuspidalExtensions | 3 | [Curves/ConstantExtension](../../CuspidalExtensions/Curves/ConstantExtension.lean) → [Families/Lifting](Lifting.lean) |
| HyperbolicCurves | 3 | [TripodFreeFactor/DecompositionGroupSection](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/DecompositionGroupSection.lean) → [Families/FamilyOverBase](FamilyOverBase.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 33 | [Families/BaseChange](BaseChange.lean) → [AbsoluteProP/Main](../Main.lean) |
| Cubics | 12 | [Families/BaseChange](BaseChange.lean) → [Cubics/Conjugation](../Cubics/Conjugation.lean) |
| LemmasTwo | 2 | [Families/ProperSubgroupCharacter](ProperSubgroupCharacter.lean) → [Lemmas/Part09](../../LemmasTwo/Part26/Part07/Lemmas/Part09.lean) |
| FunctionFieldOverItself.lean | 1 | [Families/GroupQuotient](GroupQuotient.lean) → [AbsoluteProP/FunctionFieldOverItself](../FunctionFieldOverItself.lean) |
| LocalFields | 1 | [Families/ProperSubgroupCharacter](ProperSubgroupCharacter.lean) → [LocalFields/SeparationLemma](../LocalFields/SeparationLemma.lean) |
