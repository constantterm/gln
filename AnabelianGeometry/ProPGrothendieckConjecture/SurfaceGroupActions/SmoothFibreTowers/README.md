# Smooth Fibre Towers

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SmoothFibreTowers</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,807 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 instance, 183 theorem, 3 lemma.

## Reading path

One exit from this directory is [CanonicalFormsSeparatePoints](CanonicalFormsSeparatePoints.lean), imported by [Part11/Reduction/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SmoothFibreTowers/CanonicalFormsSeparatePoints](CanonicalFormsSeparatePoints.lean) → [Reduction/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_valuation_sub_const_ne_one`

In this directory, [SmoothFibreTowers.DerivativeOne](DerivativeOne.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : X . \Omega )$

The conclusion is

$$
\exists a , W . \mathsf{valuation} \thinspace ( t - X . c \thinspace a ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_sub_const_ne_one
    (t : X.Ω) :
    ∃ a, W.valuation (t - X.c a) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["DerivativeOne"]
    m2["Evaluation"]
    m3["PlaceConjugacy"]
    m4["SmoothFibreTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldTowers.Main](../../FunctionFieldTowers/Main.lean) · [SmoothFibreTowers.DerivativeOne](DerivativeOne.lean) · [Basic.Evaluation](../SenTheory/Basic/Evaluation.lean) · [WeightCriterion.PlaceConjugacy](../WeightCriterion/PlaceConjugacy.lean) · [SmoothFibreTowers.SmoothFibreTower](SmoothFibreTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjunction.lean](Adjunction.lean) | — | [<code>weight_criterion_step_of_layer_chow_data</code>](Adjunction.lean#L64) | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) |
| [EquivariantDescent.lean](EquivariantDescent.lean) | — | [<code>j_eq</code>](EquivariantDescent.lean#L48) | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) |
| [NormalisedFormsDefs.lean](NormalisedFormsDefs.lean) | [<code>NormalisedFormsLimit</code>](NormalisedFormsDefs.lean#L7) | — | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) |
| [PGroupCharacter.lean](PGroupCharacter.lean) | — | [<code>lev_chr</code>](PGroupCharacter.lean#L55) | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>j_rig</code>](Rigidity.lean#L9) | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) |
| [CanonicalFormsSeparatePoints.lean](CanonicalFormsSeparatePoints.lean) | — | [<code>not_zr_imp_three_points</code>](CanonicalFormsSeparatePoints.lean#L197) | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) |
| [FixedLevels.lean](FixedLevels.lean) | — | [<code>j_fix</code>](FixedLevels.lean#L126) | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) |
| [GenusOneLevels.lean](GenusOneLevels.lean) | — | [<code>genusOneLevels_of_genusGrowthRamifiedEdges</code>](GenusOneLevels.lean#L7) | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) |
| [Growth.lean](Growth.lean) | — | [<code>flowOverEdgeExists_holds</code>](Growth.lean#L68) | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) |
| [RestrictedAction.lean](RestrictedAction.lean) | [<code>actionAlongInjective</code>](RestrictedAction.lean#L7) | [<code>nodalCurveFixedElements_of_genusGrowth</code>](RestrictedAction.lean#L65) | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) |
| [Pullback.lean](Pullback.lean) | [<code>pullbackAlongMatrix</code>](Pullback.lean#L15) | [<code>normalisedPullbacksExist_holds</code>](Pullback.lean#L28) | [NormalisedFormsDefs](NormalisedFormsDefs.lean) |
| [FrattiniLevels.lean](FrattiniLevels.lean) | [<code>lev_F</code>](FrattiniLevels.lean#L9) | [<code>j_lev</code>](FrattiniLevels.lean#L77) | [PGroupCharacter](PGroupCharacter.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>fixedPointElementsNodalImage_of</code>](FixedPoints.lean#L8) | [CanonicalFormsSeparatePoints](CanonicalFormsSeparatePoints.lean) |
| [ProjectionSymmetry.lean](ProjectionSymmetry.lean) | — | [<code>normalisedFormsMoved_of_inputs</code>](ProjectionSymmetry.lean#L20) | [Pullback](Pullback.lean) |
| [MaximalFamilyReduction.lean](MaximalFamilyReduction.lean) | — | [<code>periodMatrixExists_of_pullbacks</code>](MaximalFamilyReduction.lean#L86) | [NormalisedFormsDefs](NormalisedFormsDefs.lean) |
| [ProjectionRetraction.lean](ProjectionRetraction.lean) | — | [<code>normalisedFormsLimit_of_inputs</code>](ProjectionRetraction.lean#L65) | [NormalisedFormsDefs](NormalisedFormsDefs.lean) |
| [TransportOfConditions.lean](TransportOfConditions.lean) | — | [<code>cz_map₂</code>](TransportOfConditions.lean#L54) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [ProjectionNeighbourhood.lean](ProjectionNeighbourhood.lean) | — | [<code>openGroupOverLine_holds</code>](ProjectionNeighbourhood.lean#L33) | [NormalisedFormsDefs](NormalisedFormsDefs.lean) |
| [AverageExtension.lean](AverageExtension.lean) | — | [<code>j_phi</code>](AverageExtension.lean#L101) | [Gluing/Approximation](../SenTheory/Gluing/Approximation.lean) |
| [MaximalFamily.lean](MaximalFamily.lean) | — | [<code>periodMatrixExists_of</code>](MaximalFamily.lean#L5) | [MaximalFamilyReduction](MaximalFamilyReduction.lean) |
| [Transport.lean](Transport.lean) | — | [<code>smoothFibreTransport_of</code>](Transport.lean#L28) | [TransportOfConditions](TransportOfConditions.lean) |
| [CompletionCharts.lean](CompletionCharts.lean) | — | [<code>chartsAsValueSets_of</code>](CompletionCharts.lean#L125) | [Gluing/ChartImage](../SenTheory/Gluing/ChartImage.lean) |
| [InvariantFiltration.lean](InvariantFiltration.lean) | — | [<code>j_fil</code>](InvariantFiltration.lean#L43) | [SenOperator/Pointwise](../SenTheory/SenOperator/Pointwise.lean) |
| [LayerCommutation.lean](LayerCommutation.lean) | — | [<code>rep_mulVec_comm_of_trivial_on_layer</code>](LayerCommutation.lean#L54) | [NormalisedFormsDefs](NormalisedFormsDefs.lean) |
| [DerivativeOne.lean](DerivativeOne.lean) | — | [<code>exists_derivation_apply_eq_one</code>](DerivativeOne.lean#L81) | [Inertia/Generators](../PadicSimpson/Inertia/Generators.lean) |
| [Projection.lean](Projection.lean) | — | [<code>chartFormLimit_of_chartFrameProjector</code>](Projection.lean#L18) | [LayerCommutation](LayerCommutation.lean) |
| [SmoothFibreTower.lean](SmoothFibreTower.lean) | [<code>isSmoothFibreTower</code>](SmoothFibreTower.lean#L10) | [<code>smt_of_kt_of_tw</code>](SmoothFibreTower.lean#L222) | [DerivativeOne](DerivativeOne.lean) |
| [Main.lean](Main.lean) | — | [<code>j_head</code>](Main.lean#L32) | [SmoothFibreTower](SmoothFibreTower.lean) |
| [TowerAssembly.lean](TowerAssembly.lean) | — | [<code>frattiniTowerStatements_holds</code>](TowerAssembly.lean#L56) | [SurfaceGroupActions/Main](../Main.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 14 | [Assembly/Main](../SenTheory/Assembly/Main.lean) → [SmoothFibreTowers/Main](Main.lean) |
| Statements | 11 | [Statements/PeriodMatrix](../Statements/PeriodMatrix.lean) → [SmoothFibreTowers/Adjunction](Adjunction.lean) |
| WeightCriterion | 8 | [WeightCriterion/Filtration](../WeightCriterion/Filtration.lean) → [SmoothFibreTowers/MaximalFamilyReduction](MaximalFamilyReduction.lean) |
| PadicSimpson | 5 | [FixedRing/BoundedUnramified](../PadicSimpson/FixedRing/BoundedUnramified.lean) → [SmoothFibreTowers/InvariantFiltration](InvariantFiltration.lean) |
| SharpCountStatements.lean | 5 | [SurfaceGroupActions/SharpCountStatements](../SharpCountStatements.lean) → [SmoothFibreTowers/CanonicalFormsSeparatePoints](CanonicalFormsSeparatePoints.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [SmoothFibreTowers/CanonicalFormsSeparatePoints](CanonicalFormsSeparatePoints.lean) → [Reduction/Part01](../../../AtEveryPrime/ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Reduction/Part01.lean) |
| HyperbolicCurves | 4 | [SmoothFibreTowers/Pullback](Pullback.lean) → [HyperplaneProjection/Main](../../HyperbolicCurves/HyperplaneProjection/Main.lean) |
| HigherDimensionalBase | 2 | [SmoothFibreTowers/EquivariantDescent](EquivariantDescent.lean) → [HigherDimensionalBase/EquivariantDescent](../HigherDimensionalBase/EquivariantDescent.lean) |
| MarkedGroups | 2 | [SmoothFibreTowers/MaximalFamilyReduction](MaximalFamilyReduction.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| NodalFibres | 2 | [SmoothFibreTowers/TowerAssembly](TowerAssembly.lean) → [NodalFibres/Assembly](../NodalFibres/Assembly.lean) |
