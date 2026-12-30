# Etale Cohomology

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology</code>

**Scope.** 0 local files, 100 Lean files including subdirectories, 74,503 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 1,046 def, 68 structure, 1 inductive, 177 abbrev, 47 instance, 4,131 theorem.

## Reading path

One exit from this directory is [UnitaryVanishing/GroupCohomologyStatement](UnitaryVanishing/GroupCohomologyStatement.lean), imported by [Statements/MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryVanishing/GroupCohomologyStatement](UnitaryVanishing/GroupCohomologyStatement.lean) → [MiddleDegreeVanishing/Vanishing](../Statements/MiddleDegreeVanishing/Vanishing.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `intMem`

In this subtree, [NearbyCycleOperators.CuttingOverValuationRing](NearbyCycleOperators/CuttingOverValuationRing.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : K \rbrace$

- $( \mathsf{hy} : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace y )$

The conclusion is

$$
\exists a : O , \mathsf{algebraMap} \thinspace O \thinspace K \thinspace a = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intMem
    {y : K}
    (hy : IsIntegral ℤ y) :
    ∃ a : O, algebraMap O K a = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelsAndPoints"]
    m1["CuttingOverValuationRing"]
    m2["FiniteMorphismPoints"]
    m3["GenericPoint<br/>Specialisation"]
    m4["FunctionalSymmetry"]
    m5["PointwiseWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NearbyCycleOperators.ModelsAndPoints](NearbyCycleOperators/ModelsAndPoints.lean) · [NearbyCycleOperators.CuttingOverValuationRing](NearbyCycleOperators/CuttingOverValuationRing.lean) · [NearbyCycleOperators.FiniteMorphismPoints](NearbyCycleOperators/FiniteMorphismPoints.lean) · [NearbyCycleOperators.GenericPointSpecialisation](NearbyCycleOperators/GenericPointSpecialisation.lean) · [MiddleDegreeVanishing.FunctionalSymmetry](MiddleDegreeVanishing/FunctionalSymmetry.lean) · [Correspondences.PointwiseWeights](Correspondences/PointwiseWeights.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Correspondences](Correspondences/README.md) | 25 | [<code>u_act_rPiece_act_of_isOp</code>](Correspondences/IntegralPoints.lean#L1316) |
| [EichlerShimura](EichlerShimura/README.md) | 11 | [<code>isFr_pre</code>](EichlerShimura/ProperBaseChange.lean#L336) |
| [IwahoriCells](IwahoriCells/README.md) | 5 | [<code>stA4</code>](IwahoriCells/OperatorChains.lean#L903) |
| [MiddleDegreeVanishing](MiddleDegreeVanishing/README.md) | 12 | [<code>uniformAbstractVanishing_zmod_prime_pow</code>](MiddleDegreeVanishing/FunctionalSymmetry.lean#L1528) |
| [Modifications](Modifications/README.md) | 11 | [<code>dense_range_genericFibre_of_etale</code>](Modifications/ModificationProperties.lean#L834) |
| [NearbyCycleOperators](NearbyCycleOperators/README.md) | 8 | [<code>residuePoint_mem_specialFibre</code>](NearbyCycleOperators/ModelsAndPoints.lean#L1303) |
| [NearbyCycles](NearbyCycles/README.md) | 16 | [<code>chartPushforwardStalkColimit_of_localProperty</code>](NearbyCycles/TraitValuationRing.lean#L1380) |
| [Specialisation](Specialisation/README.md) | 4 | [<code>galoisPushforwardDevissage_of_halves</code>](Specialisation/ExtremeCell.lean#L1389) |
| [UnitaryVanishing](UnitaryVanishing/README.md) | 8 | [<code>IsUniformiserDiagonal</code>](UnitaryVanishing/GroupCohomologyStatement.lean#L14) |

## Inputs from outside

415 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 364 | [VanishingBelowMiddleDegree/DoubleCosetFunctions](../../../Functoriality/SmallRank/Assembly/VanishingBelowMiddleDegree/DoubleCosetFunctions.lean) → [UnitaryVanishing/GroupCohomologyStatement](UnitaryVanishing/GroupCohomologyStatement.lean) |
| ModuliSpaces | 11 | [IwahoriModels/BaseSchemes](../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [UnitaryVanishing/ComplexFibre](UnitaryVanishing/ComplexFibre.lean) |
| ForMathlib | 9 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [EichlerShimura/IntertwiningGenerators](EichlerShimura/IntertwiningGenerators.lean) |
| GaloisRepresentations | 6 | [LocalData/Transport](../GaloisRepresentations/LocalData/Transport.lean) → [EichlerShimura/CellFiltration](EichlerShimura/CellFiltration.lean) |
| Adeles | 5 | [UnitaryGroup/Defs](../Adeles/UnitaryGroup/Defs.lean) → [UnitaryVanishing/GroupCohomologyStatement](UnitaryVanishing/GroupCohomologyStatement.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 42 | [Correspondences/WeightsUnderBaseChange](Correspondences/WeightsUnderBaseChange.lean) → [IwahoriModel/IntegralPointUniqueness](../ModuliSpaces/IwahoriModel/IntegralPointUniqueness.lean) |
| Families | 13 | [EichlerShimura/CellFiltration](EichlerShimura/CellFiltration.lean) → [PatchedFunctors/OperatorActionUniqueness](../Families/PatchedFunctors/OperatorActionUniqueness.lean) |
| Schemes | 7 | [MiddleDegreeVanishing/StalkCriterion](MiddleDegreeVanishing/StalkCriterion.lean) → [SmoothSchemes/EtaleChart](../Schemes/SmoothSchemes/EtaleChart.lean) |
| AutomorphicForms | 5 | [UnitaryVanishing/GroupCohomologyStatement](UnitaryVanishing/GroupCohomologyStatement.lean) → [Eigensystems/DoubleCosetPushforward](../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| HeckeAlgebras | 5 | [NearbyCycleOperators/ModelsAndPoints](NearbyCycleOperators/ModelsAndPoints.lean) → [OrdinaryCount/CorrespondenceCounts](../HeckeAlgebras/OrdinaryCount/CorrespondenceCounts.lean) |
