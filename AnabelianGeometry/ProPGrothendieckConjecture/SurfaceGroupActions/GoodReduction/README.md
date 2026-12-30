# Good Reduction

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GoodReduction</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,354 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 121 theorem.

## Reading path

One exit from this directory is [FreeActionCyclic](FreeActionCyclic.lean), imported by [Logarithms/LeavesPreserved/Sl2Triple](../../VirtuallySolubleAction/Logarithms/LeavesPreserved/Sl2Triple.lean). Follow that import in reverse to see the surrounding argument.

[GoodReduction/FreeActionCyclic](FreeActionCyclic.lean) → [LeavesPreserved/Sl2Triple](../../VirtuallySolubleAction/Logarithms/LeavesPreserved/Sl2Triple.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_inv_and_ne_zero`

In this directory, [GoodReduction.Directions](Directions.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{hr} : \mathsf{IsResidueMap}_{2} \thinspace R \thinspace r )
$$

- $\lbrace z : L \rbrace$

- $( h : z \in R )$

- $( h^{\prime} : z^{-1} \in R )$

The conclusion is

$$
r \thinspace z^{-1} = ( r \thinspace z )^{-1} \land ( z \ne 0 \to r \thinspace z \ne 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_inv_and_ne_zero
    (hr : IsResidueMap₂ R r)
    {z : L}
    (h : z ∈ R)
    (h' : z⁻¹ ∈ R) :
    r z⁻¹ = (r z)⁻¹ ∧ (z ≠ 0 → r z ≠ 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Prolongation"]
    m1["Directions"]
    m2["FiniteBranchPoints"]
    m3["CurveFamilies"]
    m4["Main"]
    m5["FiniteNormalLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaussValuation.Prolongation](../NodalCurves/GaussValuation/Prolongation.lean) · [GoodReduction.Directions](Directions.lean) · [OpenImageFamilies.FiniteBranchPoints](../OpenImageFamilies/FiniteBranchPoints.lean) · [Statements.CurveFamilies](../Statements/CurveFamilies.lean) · [GoodReduction.Main](Main.lean) · [TripodFreeFactor.FiniteNormalLevel](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/FiniteNormalLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionPowers.lean](DecompositionPowers.lean) | — | [<code>decompositionPowers_holds</code>](DecompositionPowers.lean#L37) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [Directions.lean](Directions.lean) | — | [<code>towerLevelDirections_of_g0</code>](Directions.lean#L90) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [HarmonicCochains.lean](HarmonicCochains.lean) | [<code>graphBoundaryFunctional</code>](HarmonicCochains.lean#L7) | [<code>harmonicCochains_holds</code>](HarmonicCochains.lean#L42) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [InertiaElements.lean](InertiaElements.lean) | — | [<code>existsPowInertial_holds</code>](InertiaElements.lean#L104) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [KummerCovers.lean](KummerCovers.lean) | — | [<code>kummerCovers_of_g0_of_li</code>](KummerCovers.lean#L103) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [NonzeroTrace.lean](NonzeroTrace.lean) | — | [<code>fixedResolvent_of_inertiaGeneratorPowers</code>](NonzeroTrace.lean#L50) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [OneVertex.lean](OneVertex.lean) | — | [<code>freeEdgeActionFixesVertex_of_flowExistence</code>](OneVertex.lean#L85) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | — | [<code>directionRestriction_of</code>](PlaceRestriction.lean#L51) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>fixedGaussPointExists_of_levelFixedVertex</code>](QuotientAction.lean#L35) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [SmoothAsNodal.lean](SmoothAsNodal.lean) | [<code>smoothAsNodalCurve</code>](SmoothAsNodal.lean#L81) | [<code>levelFixedVertex_of_freeEdgeActionFixesVertex</code>](SmoothAsNodal.lean#L90) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>specialisation_of_sp1_of_levelGenus</code>](Specialisation.lean#L6) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>towerLevelUnramified_of</code>](Unramified.lean#L29) | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) |
| [FrattiniSubgroup.lean](FrattiniSubgroup.lean) | — | [<code>gq_of_sy</code>](FrattiniSubgroup.lean#L114) | [SmoothFibreTowers/FrattiniLevels](../SmoothFibreTowers/FrattiniLevels.lean) |
| [EdgeGroups.lean](EdgeGroups.lean) | — | [<code>edgeGroups_of_placeRestriction_of_kummerCovers</code>](EdgeGroups.lean#L32) | [InertiaElements](InertiaElements.lean) |
| [FixedDirection.lean](FixedDirection.lean) | — | [<code>exists_fixed_place_of_fixed_direction_off_annuli</code>](FixedDirection.lean#L88) | [InertiaElements](InertiaElements.lean) |
| [FreeActionCyclic.lean](FreeActionCyclic.lean) | — | [<code>commutingBaseInertia_of_existsPowInertial</code>](FreeActionCyclic.lean#L66) | [InertiaElements](InertiaElements.lean) |
| [AnnulusVanishing.lean](AnnulusVanishing.lean) | — | [<code>annulusVanishing_of_harmonicCochains_of_edgeGroups</code>](AnnulusVanishing.lean#L9) | [EdgeGroups](EdgeGroups.lean) |
| [FreeActionNormal.lean](FreeActionNormal.lean) | — | [<code>noFiniteOrbitClass_of_towerLevel</code>](FreeActionNormal.lean#L11) | [FixedDirection](FixedDirection.lean) |
| [GoodReductionCriterion.lean](GoodReductionCriterion.lean) | — | [<code>familyHasCurveFibres_of_curveFibresOfTowerAction</code>](GoodReductionCriterion.lean#L51) | [OpenImageFamilies/ResidueFieldAction](../OpenImageFamilies/ResidueFieldAction.lean) |
| [LevelGenus.lean](LevelGenus.lean) | — | [<code>levelGenus_of_g0_of_lv</code>](LevelGenus.lean#L36) | [OpenImageFamilies/ResidueFieldAction](../OpenImageFamilies/ResidueFieldAction.lean) |
| [DecompositionExistence.lean](DecompositionExistence.lean) | — | [<code>decompositionExistence_of_ev</code>](DecompositionExistence.lean#L37) | [WeightCriterion/PlaceConjugacy](../WeightCriterion/PlaceConjugacy.lean) |
| [Examples.lean](Examples.lean) | [<code>CurveFamilyExamples</code>](Examples.lean#L10) | [<code>ms_of_goodReductionCriterion</code>](Examples.lean#L17) | [GoodReductionCriterion](GoodReductionCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>familyHasCurveFibres_and_noFiniteOrbitClass_and_examples</code>](Main.lean#L47) | [Examples](Examples.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [Statements/CurveFamilies](../Statements/CurveFamilies.lean) → [GoodReduction/FrattiniSubgroup](FrattiniSubgroup.lean) |
| OpenImageFamilies | 12 | [OpenImageFamilies/FiniteBranchPoints](../OpenImageFamilies/FiniteBranchPoints.lean) → [GoodReduction/Directions](Directions.lean) |
| NodalCurves | 7 | [FunctionFields/LogarithmicResidue](../NodalCurves/FunctionFields/LogarithmicResidue.lean) → [GoodReduction/KummerCovers](KummerCovers.lean) |
| AbsoluteGrothendieckConjecture | 3 | [UniformWeights/ProcyclicUnderAutomorphisms](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [GoodReduction/FreeActionNormal](FreeActionNormal.lean) |
| CoverCurves | 3 | [CoverCurves/InertiaGenerators](../CoverCurves/InertiaGenerators.lean) → [GoodReduction/FreeActionCyclic](FreeActionCyclic.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [GoodReduction/FrattiniSubgroup](FrattiniSubgroup.lean) → [PuncturedCurves/FiniteLevelsToLimit](../../HyperbolicCurves/PuncturedCurves/FiniteLevelsToLimit.lean) |
| LemmasTwo | 3 | [GoodReduction/FreeActionCyclic](FreeActionCyclic.lean) → [FirstLemmas/Part05](../../LemmasTwo/Part26/Part24/FirstLemmas/Part05.lean) |
| AbsoluteProP | 2 | [GoodReduction/Directions](Directions.lean) → [Cubics/RationalResidues](../../AbsoluteProP/Cubics/RationalResidues.lean) |
| FieldOfDefinition | 2 | [GoodReduction/DecompositionExistence](DecompositionExistence.lean) → [FieldOfDefinition/Preliminaries](../FieldOfDefinition/Preliminaries.lean) |
| OneFibre | 2 | [GoodReduction/Main](Main.lean) → [OneFibre/Main](../OneFibre/Main.lean) |
