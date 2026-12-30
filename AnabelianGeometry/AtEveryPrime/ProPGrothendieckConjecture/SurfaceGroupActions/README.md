# Surface Group Actions

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions</code>

**Scope.** 3 local files, 116 Lean files including subdirectories, 9,021 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 154 def, 6 structure, 4 abbrev, 1 instance, 483 theorem, 11 lemma.

## Reading path

One exit from this directory is [Statements/SurfaceGroup](Statements/SurfaceGroup.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statements/SurfaceGroup](Statements/SurfaceGroup.lean) → [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_openSubgroup_iff_apply_eq`

In this subtree, [TateSen.FiniteExtension](SenTheory/TateSen/FiniteExtension.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{OpenSubgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\exists a : \mathsf{PadicAlgCl} \thinspace p , \forall s , s \in U . 1 \leftrightarrow s \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_openSubgroup_iff_apply_eq
    (U : OpenSubgroup (padicAbsGaloisGroup p)) :
    ∃ a : PadicAlgCl p, ∀ s, s ∈ U.1 ↔ s a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.TateSen.FiniteExtension"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.TateSen.FiniteExtension"]
    m3["NormalizedTraces.Main"]
    m4["Products"]
    m5["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.TraceOneStatements](TraceOneStatements.lean) · [TateSen.FiniteExtension](SenTheory/TateSen/FiniteExtension.lean) · [TateSen.FiniteExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean) · [NormalizedTraces.Main](../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) · [SenOperator.Products](SenTheory/SenOperator/Products.lean) · [Assembly.Main](SenTheory/Assembly/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CurveTowers](CurveTowers/README.md) | 4 | [<code>curveTower_F0_atEveryPrime</code>](CurveTowers/CurveTower.lean#L7) |
| [HigherDimensionalBase](HigherDimensionalBase/README.md) | 1 | [<code>we_of_cyclotomic_weights_le_one_atEveryPrime</code>](HigherDimensionalBase/WeightsInAnyDimension.lean#L11) |
| [NodalFibres](NodalFibres/README.md) | 2 | [<code>exists_vertex_field_of_definition_atEveryPrime</code>](NodalFibres/VertexFieldOfDefinition.lean#L13) |
| [RepresentationDeformations](RepresentationDeformations/README.md) | 33 | [<code>C.layerCohomology_holds_atEveryPrime</code>](RepresentationDeformations/Assembly/OpenImageReduction.lean#L8) |
| [SenTheory](SenTheory/README.md) | 52 | [<code>finiteIndex_Fx_subgroupOf_atEveryPrime</code>](SenTheory/Basic/GaloisGroups.lean#L54) |
| [Statements](Statements/README.md) | 3 | [<code>ClosedProPSurfaceGroupAtEveryPrime</code>](Statements/SurfaceGroup.lean#L13) |
| [WeightCriterion](WeightCriterion/README.md) | 18 | [<code>systemsCocyclesSecondHomology_holds_atEveryPrime</code>](WeightCriterion/AffineCocycle.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenWeights.lean](SenWeights.lean) | [<code>SenAtEveryPrime</code>](SenWeights.lean#L12) | — | [SurfaceGroupActions/SenWeights](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenWeights.lean) |
| [TraceOneStatements.lean](TraceOneStatements.lean) | [<code>IsDecompletedCocycleAtEveryPrime</code>](TraceOneStatements.lean#L11) | [<code>prime_sq_dvd_iff_norm_le_inv_prime_pow_two</code>](TraceOneStatements.lean#L30) | [SenWeights](SenWeights.lean) |
| [CanonicalOperatorStatements.lean](CanonicalOperatorStatements.lean) | [<code>ChartBasisAndOperatorsAtEveryPrime</code>](CanonicalOperatorStatements.lean#L11) | — | [TraceOneStatements](TraceOneStatements.lean) |

## Inputs from outside

133 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 117 | [HigherDimensionalBase/WeightsInAnyDimension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/HigherDimensionalBase/WeightsInAnyDimension.lean) → [HigherDimensionalBase/WeightsInAnyDimension](HigherDimensionalBase/WeightsInAnyDimension.lean) |
| AbsoluteGrothendieckConjecture | 8 | [AxSenTate/Main](../../AbsoluteGrothendieckConjecture/HomologyCharacter/AxSenTate/Main.lean) → [WeightCriterion/TateWeights](WeightCriterion/TateWeights.lean) |
| OpenImageReduction | 3 | [OpenImageReduction/SchreierFormula](../OpenImageReduction/SchreierFormula.lean) → [CurveTowers/HyperbolicTowerConverse](CurveTowers/HyperbolicTowerConverse.lean) |
| ProSigmaFreeGroups | 2 | [ProSigmaFreeGroups/FreeQuotientCusps](../ProSigmaFreeGroups/FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](CurveTowers/HyperbolicTowerConverse.lean) |
| ProSigmaFreeGroups.lean | 1 | [ProPGrothendieckConjecture/ProSigmaFreeGroups](../ProSigmaFreeGroups.lean) → [Statements/Levels](Statements/Levels.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 14 | [HigherDimensionalBase/WeightsInAnyDimension](HigherDimensionalBase/WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| Monodromy | 11 | [Assembly/OpenImageReduction](RepresentationDeformations/Assembly/OpenImageReduction.lean) → [LemmasPart07/Part02](../Monodromy/LemmasPart07/Part02.lean) |
| IrreducibleLayers | 8 | [Assembly/OpenImagePart01](RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| InfiniteGeometricImage | 4 | [Statements/SurfaceGroup](Statements/SurfaceGroup.lean) → [OuterAutomorphisms/Main](../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| AbsoluteGenusZero | 2 | [CurveTowers/CurveTower](CurveTowers/CurveTower.lean) → [ConstantExtensionStabilizers/MainPart02](../AbsoluteGenusZero/ConstantExtensionStabilizers/MainPart02.lean) |
