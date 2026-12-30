# Multivectors

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors</code>

**Scope.** 1 local files, 163 Lean files including subdirectories, 17,812 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 249 def, 61 structure, 1 class, 3 inductive, 40 abbrev, 12 instance, 1,209 theorem.

## Reading path

One exit from this directory is [Boundary/AnalyticCoordinates](Boundary/AnalyticCoordinates.lean), imported by [CriticalPoints/Determinant/IdeleNorm](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant/IdeleNorm.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/AnalyticCoordinates](Boundary/AnalyticCoordinates.lean) → [Determinant/IdeleNorm](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant/IdeleNorm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cell_right`

In this subtree, [PrincipalSeries.IwasawaDecomposition](PrincipalSeries/IwasawaDecomposition.lean#L162) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : k \in U )$

The conclusion is

$$
g \cdot k \in \mathsf{cell} \thinspace U \leftrightarrow g \in \mathsf{cell} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_right
    (m : k ∈ U) :
    g * k ∈ cell U ↔ g ∈ cell U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IwasawaDecomposition"]
    m2["CongruenceSubgroupMeans"]
    m3["Volume"]
    m4["ZetaFunctional"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NewVectorLines.Defs](NewVectorLines/Defs.lean) · [PrincipalSeries.IwasawaDecomposition](PrincipalSeries/IwasawaDecomposition.lean) · [Measures.CongruenceSubgroupMeans](Measures/CongruenceSubgroupMeans.lean) · [PrincipalSeries.Volume](PrincipalSeries/Volume.lean) · [PerfectoidPolydiscs.ZetaFunctional](../PerfectoidPolydiscs/ZetaFunctional.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinFormalism](ArtinFormalism/README.md) | 8 | [<code>sum</code>](ArtinFormalism/RatioShapiro.lean#L90) |
| [BalancedPairs](BalancedPairs/README.md) | 7 | [<code>far_level</code>](BalancedPairs/Basic.lean#L159) |
| [Boundary](Boundary/README.md) | 11 | [<code>exists_coords</code>](Boundary/AnalyticCoordinates.lean#L80) |
| [Construction](Construction/README.md) | 14 | [<code>_root_.ArtinSoluble.L.Crys.Root.Zeta.seed</code>](Construction/InitialPoint.lean#L71) |
| [Extension](Extension/README.md) | 12 | [<code>exists_analytic</code>](Extension/Hartogs.lean#L163) |
| [Germ](Germ/README.md) | 38 | [<code>exists_chart_over_wittVectors</code>](Germ/AbstractRings.lean#L128) |
| [HeckeKernels](HeckeKernels/README.md) | 4 | [<code>source</code>](HeckeKernels/Mean.lean#L112) |
| [InitialGaloisForm](InitialGaloisForm/README.md) | 16 | [<code>exists_form</code>](InitialGaloisForm/InducedComparison/Main.lean#L69) |
| [Kernels](Kernels/README.md) | 7 | [<code>Reader.Reads.eventually</code>](Kernels/ApproximateEquivariance.lean#L171) |
| [LocalComponents](LocalComponents/README.md) | 4 | [<code>exists_class</code>](LocalComponents/PadicClasses.lean#L172) |
| [Measures](Measures/README.md) | 11 | [<code>exists_tends</code>](Measures/FrobeniusSequences.lean#L122) |
| [NewVectorLines](NewVectorLines/README.md) | 7 | [<code>Line</code>](NewVectorLines/Defs.lean#L32) |
| [Parameters](Parameters/README.md) | 7 | [<code>isPar_unr</code>](Parameters/OneField.lean#L68) |
| [PrincipalSeries](PrincipalSeries/README.md) | 9 | [<code>exists_permanent</code>](PrincipalSeries/SatakeWeylSymmetry.lean#L164) |
| [Scalars](Scalars/README.md) | 7 | [<code>isMult_ePos</code>](Scalars/LocalScalars.lean#L225) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | — | — | [Germ/ChartToSheet](Germ/ChartToSheet.lean) |

## Inputs from outside

220 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 40 | [InducedAxis/LocalMapFactorisation](../Families/InducedAxis/LocalMapFactorisation.lean) → [InducedComparison/ResidualPointRing](InitialGaloisForm/InducedComparison/ResidualPointRing.lean) |
| BoundaryRing | 27 | [BoundaryRing/BoundaryValues](../BoundaryRing/BoundaryValues.lean) → [Scalars/LocalScalars](Scalars/LocalScalars.lean) |
| Blocks | 26 | [Blocks/HolomorphicPolynomials](../Blocks/HolomorphicPolynomials.lean) → [Boundary/AnalyticCoordinates](Boundary/AnalyticCoordinates.lean) |
| ZetaOperator | 25 | [CohomologyClasses/Ideles](../ZetaOperator/CohomologyClasses/Ideles.lean) → [Scalars/AllIndices](Scalars/AllIndices.lean) |
| Crystalline | 13 | [Crystalline/ContinuousCocycles](../Crystalline/ContinuousCocycles.lean) → [InducedComparison/Main](InitialGaloisForm/InducedComparison/Main.lean) |

## Used outside by

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 27 | [ArtinFormalism/PlacesOfLimitFields](ArtinFormalism/PlacesOfLimitFields.lean) → [Model/Transport](../Purity/Model/Transport.lean) |
| Complements | 23 | [InitialGaloisForm/FamilyComparison](InitialGaloisForm/FamilyComparison.lean) → [InitialForms/BaseLayer](../../Complements/LinearMethod/Multivectors/InitialForms/BaseLayer.lean) |
| Crystalline | 17 | [Boundary/NormRelations](Boundary/NormRelations.lean) → [Kurihara/Forms](../Crystalline/Kurihara/Forms.lean) |
| AllFieldsProofs | 7 | [Boundary/AnalyticCoordinates](Boundary/AnalyticCoordinates.lean) → [NormOneUnits/Units](../../../AllFieldsProofs/EveryField/NormOneUnits/Units.lean) |
| PerfectoidPolydiscs | 7 | [Scalars/Defs](Scalars/Defs.lean) → [PerfectoidPolydiscs/Statement](../PerfectoidPolydiscs/Statement.lean) |
