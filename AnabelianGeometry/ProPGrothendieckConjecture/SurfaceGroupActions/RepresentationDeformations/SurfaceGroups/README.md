# Surface Groups

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SurfaceGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 734 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 3 instance, 48 theorem.

## Reading path

One exit from this directory is [AbelianCoordinates](AbelianCoordinates.lean), imported by [SurfaceGroupCase/Lemmas/Part03](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/AbelianCoordinates](AbelianCoordinates.lean) → [Lemmas/Part03](../../../IrreducibleLayers/SurfaceGroupCase/Lemmas/Part03.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `endomorphism_mul_apply`

In this directory, [SurfaceGroups.EquicontinuousEndomorphisms](EquicontinuousEndomorphisms.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace h : \mathsf{meM} \thinspace Q )$

- $( x : Q )$

The conclusion is

$$
\mathsf{meF} \thinspace ( f \cdot h ) \thinspace x = \mathsf{meF} \thinspace f \thinspace ( \mathsf{meF} \thinspace h \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem endomorphism_mul_apply
    (f h : meM Q)
    (x : Q) :
    meF (f * h) x = meF f (meF h x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroupComparison"]
    m1["Equicontinuous<br/>Endomorphisms"]
    m2["LevelProPQuotients"]
    m3["SimilitudeLifting"]
    m4["UnitAutomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightCriterion.SurfaceGroupComparison](../../WeightCriterion/SurfaceGroupComparison.lean) · [SurfaceGroups.EquicontinuousEndomorphisms](EquicontinuousEndomorphisms.lean) · [ProSigmaSurfaceGroups.LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) · [CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [SurfaceGroups.UnitAutomorphism](UnitAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymplecticSimilitudes.lean](SymplecticSimilitudes.lean) | — | [<code>actionBySymplecticSimilitudes_of_characterCoordinates</code>](SymplecticSimilitudes.lean#L15) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [EquicontinuousEndomorphisms.lean](EquicontinuousEndomorphisms.lean) | [<code>endomorphismsEquicontinuous</code>](EquicontinuousEndomorphisms.lean#L18) | [<code>endomorphismsEquicontinuous_of_proP</code>](EquicontinuousEndomorphisms.lean#L60) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [BilinearCommutator.lean](BilinearCommutator.lean) | [<code>centralCommutatorHom</code>](BilinearCommutator.lean#L16) | [<code>similitudesLift_of_padicCharacterCoordinates</code>](BilinearCommutator.lean#L176) | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) |
| [ReductionContinuity.lean](ReductionContinuity.lean) | — | [<code>continuous_toZModPow_reduction</code>](ReductionContinuity.lean#L43) | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) |
| [UnitAutomorphism.lean](UnitAutomorphism.lean) | [<code>meK</code>](UnitAutomorphism.lean#L10) | [<code>frattiniTrivialActionExists_of_similitudesLift</code>](UnitAutomorphism.lean#L103) | [EquicontinuousEndomorphisms](EquicontinuousEndomorphisms.lean) |
| [DegreeOneFunctions.lean](DegreeOneFunctions.lean) | — | [<code>pv_two_iff_eq_sum_smul_generators</code>](DegreeOneFunctions.lean#L64) | [ReductionContinuity](ReductionContinuity.lean) |
| [AbelianCoordinates.lean](AbelianCoordinates.lean) | — | [<code>padicCharacterCoordinates_holds</code>](AbelianCoordinates.lean#L75) | [DegreeOneFunctions](DegreeOneFunctions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 4 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [SurfaceGroups/BilinearCommutator](BilinearCommutator.lean) |
| IntegralFamilies | 2 | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) → [SurfaceGroups/BilinearCommutator](BilinearCommutator.lean) |
| PadicSimpson | 1 | [SeriesCocycles/AffineMaps](../../PadicSimpson/SeriesCocycles/AffineMaps.lean) → [SurfaceGroups/ReductionContinuity](ReductionContinuity.lean) |
| ProSigmaSurfaceGroups | 1 | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) → [SurfaceGroups/EquicontinuousEndomorphisms](EquicontinuousEndomorphisms.lean) |
| WeightCriterion | 1 | [WeightCriterion/SurfaceGroupComparison](../../WeightCriterion/SurfaceGroupComparison.lean) → [SurfaceGroups/EquicontinuousEndomorphisms](EquicontinuousEndomorphisms.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [SurfaceGroups/AbelianCoordinates](AbelianCoordinates.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| IrreducibleLayers | 8 | [SurfaceGroups/AbelianCoordinates](AbelianCoordinates.lean) → [IrreducibleLayer/BaseWeights](../../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| OpenImage | 4 | [SurfaceGroups/UnitAutomorphism](UnitAutomorphism.lean) → [OpenImage/ContinuousAutomorphisms](../../OpenImage/ContinuousAutomorphisms.lean) |
| VirtuallySolubleAction | 4 | [SurfaceGroups/AbelianCoordinates](AbelianCoordinates.lean) → [OneParameterConjugacy/Main](../../../VirtuallySolubleAction/GroupAlgebraFiltration/OneParameterConjugacy/Main.lean) |
| OnePuncture | 3 | [SurfaceGroups/AbelianCoordinates](AbelianCoordinates.lean) → [GoodReduction/InertiaAtGoodPlace](../../OnePuncture/GoodReduction/InertiaAtGoodPlace.lean) |
