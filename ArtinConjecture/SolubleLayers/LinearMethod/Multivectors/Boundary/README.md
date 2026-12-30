# Boundary

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Boundary</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,213 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 74 theorem.

## Reading path

One exit from this directory is [AnalyticCoordinates](AnalyticCoordinates.lean), imported by [CriticalPoints/Determinant/IdeleNorm](../../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant/IdeleNorm.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/AnalyticCoordinates](AnalyticCoordinates.lean) → [Determinant/IdeleNorm](../../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant/IdeleNorm.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dil_apply`

In this directory, [Boundary.CentralAction](CentralAction.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( u \thinspace v \thinspace a )$

The conclusion is

$$
\mathsf{dil} \thinspace n \thinspace \alpha \thinspace u \thinspace v \thinspace a = \mathsf{dilate} \thinspace n \thinspace ( \alpha \thinspace u \thinspace v ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dil_apply
    (n : ℕ)
    (u v a) :
    dil n α u v a = dilate n (α u v) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CentralAction"]
    m2["WeightRepresentation<br/>Properties"]
    m3["Defs"]
    m4["ScalarOnePlace"]
    m5["ReadingTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Boundary.CentralAction](CentralAction.lean) · [LocalModel.WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) · [BoundaryVectors.Defs](../../BoundaryVectors/Defs.lean) · [Boundary.ScalarOnePlace](ScalarOnePlace.lean) · [Germ.ReadingTrace](../Germ/ReadingTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicVectors.lean](HolomorphicVectors.lean) | — | [<code>Vectors.exists_boundary_holomorphicFunction</code>](HolomorphicVectors.lean#L70) | [BoundaryVectors/ExtensionOfCoefficients](../../BoundaryVectors/ExtensionOfCoefficients.lean) |
| [CentralAction.lean](CentralAction.lean) | [<code>primeUnit₅</code>](CentralAction.lean#L14) | [<code>form_dil</code>](CentralAction.lean#L114) | [NewVectorLines/TestVectors](../NewVectorLines/TestVectors.lean) |
| [ScalarOnePlace.lean](ScalarOnePlace.lean) | [<code>atTwist</code>](ScalarOnePlace.lean#L102) | [<code>hecke_val</code>](ScalarOnePlace.lean#L105) | [CentralAction](CentralAction.lean) |
| [FarTwists.lean](FarTwists.lean) | — | [<code>eventually_wild</code>](FarTwists.lean#L6) | [Construction/LocalDefs](../Construction/LocalDefs.lean) |
| [AnalyticCoordinates.lean](AnalyticCoordinates.lean) | — | [<code>exists_coords</code>](AnalyticCoordinates.lean#L80) | [Blocks/Sections](../../Blocks/Sections.lean) |
| [Analytic.lean](Analytic.lean) | — | [<code>NearHol.eq_zero</code>](Analytic.lean#L115) | [AnalyticCoordinates](AnalyticCoordinates.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>holNear_hPos</code>](Holomorphy.lean#L105) | [Analytic](Analytic.lean) |
| [UnitScalar.lean](UnitScalar.lean) | — | [<code>eq_of_hPos</code>](UnitScalar.lean#L149) | [Holomorphy](Holomorphy.lean) |
| [NormRelations.lean](NormRelations.lean) | — | [<code>norm</code>](NormRelations.lean#L120) | [UnitScalar](UnitScalar.lean) |
| [ScalarAllPlaces.lean](ScalarAllPlaces.lean) | — | [<code>exists_fun</code>](ScalarAllPlaces.lean#L26) | [ScalarOnePlace](ScalarOnePlace.lean) |
| [ScalarOnVectors.lean](ScalarOnVectors.lean) | — | [<code>Jet.Interp.high</code>](ScalarOnVectors.lean#L41) | [ScalarAllPlaces](ScalarAllPlaces.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 7 | [BoundaryRing/BoundedVanishing](../../BoundaryRing/BoundedVanishing.lean) → [Boundary/Analytic](Analytic.lean) |
| Blocks | 6 | [Blocks/HolomorphicPolynomials](../../Blocks/HolomorphicPolynomials.lean) → [Boundary/AnalyticCoordinates](AnalyticCoordinates.lean) |
| Construction | 4 | [Construction/MultivectorDefs](../Construction/MultivectorDefs.lean) → [Boundary/Analytic](Analytic.lean) |
| BoundaryVectors | 3 | [BoundaryVectors/PrincipalUnits](../../BoundaryVectors/PrincipalUnits.lean) → [Boundary/AnalyticCoordinates](AnalyticCoordinates.lean) |
| Families | 2 | [Coefficients/Maps](../../Families/Coefficients/Maps.lean) → [Boundary/NormRelations](NormRelations.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 8 | [Boundary/Analytic](Analytic.lean) → [Model/Positions](../../Purity/Model/Positions.lean) |
| Construction | 5 | [Boundary/AnalyticCoordinates](AnalyticCoordinates.lean) → [Construction/ResidualNonvanishing](../Construction/ResidualNonvanishing.lean) |
| BalancedPairs | 4 | [Boundary/Analytic](Analytic.lean) → [BalancedPairs/Main](../BalancedPairs/Main.lean) |
| Extension | 4 | [Boundary/FarTwists](FarTwists.lean) → [Extension/OnePlace](../Extension/OnePlace.lean) |
| Scalars | 4 | [Boundary/Analytic](Analytic.lean) → [Scalars/LocalScalars](../Scalars/LocalScalars.lean) |
