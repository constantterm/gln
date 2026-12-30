# Cuspidal Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CuspidalPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,166 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [CuspidalPoint](CuspidalPoint.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalPoints/CuspidalPoint](CuspidalPoint.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IntertwinesOnSubmodule.mem`

In this directory, [CuspidalPoints.EquivariantPushforward](EquivariantPushforward.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace G \thinspace F \thinspace T \thinspace T^{\prime} )$

Here $\mathbf{N1}$ denotes `IntertwinesOnSubmodule`.

The conclusion is

$$
\forall x \in G , T \thinspace x \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IntertwinesOnSubmodule.mem
    (h : IntertwinesOnSubmodule G F T T') :
    ∀ x ∈ G, T x ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeTransfer<br/>CentralNorm"]
    m1["EquivariantPushforward"]
    m2["CuspidalPoint"]
    m3["CuspidalOccurrence"]
    m4["SemilinearTransport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CohomologyComparison.DegreeTransferCentralNorm](../../Statements/CohomologyComparison/DegreeTransferCentralNorm.lean) · [CuspidalPoints.EquivariantPushforward](EquivariantPushforward.lean) · [CuspidalPoints.CuspidalPoint](CuspidalPoint.lean) · [CuspidalPoints.CuspidalOccurrence](CuspidalOccurrence.lean) · [CuspidalPoints.SemilinearTransport](SemilinearTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductLevelIsLevel.lean](ProductLevelIsLevel.lean) | — | [<code>lev_of</code>](ProductLevelIsLevel.lean#L181) | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>pow_intertwine</code>](SatakeParameters.lean#L96) | [CohomologyComparison/CuspidalPoints](../../Statements/CohomologyComparison/CuspidalPoints.lean) |
| [SemilinearEigenclasses.lean](SemilinearEigenclasses.lean) | — | [<code>mem_GE</code>](SemilinearEigenclasses.lean#L61) | [SatakeParameters](SatakeParameters.lean) |
| [EquivariantPushforward.lean](EquivariantPushforward.lean) | [<code>IntertwinesOnSubmodule</code>](EquivariantPushforward.lean#L10) | [<code>push_one</code>](EquivariantPushforward.lean#L100) | [CohomologyComparison/DegreeTransferCentralNorm](../../Statements/CohomologyComparison/DegreeTransferCentralNorm.lean) |
| [LocalTranslations.lean](LocalTranslations.lean) | [<code>Supp</code>](LocalTranslations.lean#L20) | [<code>emb_ex</code>](LocalTranslations.lean#L91) | [SemilinearEigenclasses](SemilinearEigenclasses.lean) |
| [SemilinearTransport.lean](SemilinearTransport.lean) | [<code>pre</code>](SemilinearTransport.lean#L12) | [<code>intertwinesOnSubmodule_transport</code>](SemilinearTransport.lean#L41) | [EquivariantPushforward](EquivariantPushforward.lean) |
| [CuspidalOccurrence.lean](CuspidalOccurrence.lean) | — | [<code>ptCuspN4_holds</code>](CuspidalOccurrence.lean#L44) | [SemilinearTransport](SemilinearTransport.lean) |
| [CuspidalPoint.lean](CuspidalPoint.lean) | — | [<code>ptCuspN5_holds</code>](CuspidalPoint.lean#L27) | [CuspidalOccurrence](CuspidalOccurrence.lean) |
| [GeneralizedEigenclass.lean](GeneralizedEigenclass.lean) | — | [<code>pointCohomologyOfFinOrderPointOperators_holds</code>](GeneralizedEigenclass.lean#L18) | [SemilinearEigenclasses](SemilinearEigenclasses.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [CohomologyComparison/CuspidalPoints](../../Statements/CohomologyComparison/CuspidalPoints.lean) → [CuspidalPoints/GeneralizedEigenclass](GeneralizedEigenclass.lean) |
| LevelComparison | 5 | [LevelComparison/ProductLevel](../LevelComparison/ProductLevel.lean) → [CuspidalPoints/GeneralizedEigenclass](GeneralizedEigenclass.lean) |
| AutomorphicForms | 3 | [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) → [CuspidalPoints/CuspidalPoint](CuspidalPoint.lean) |
| Counting | 3 | [Counting/OperatorsCount](../Counting/OperatorsCount.lean) → [CuspidalPoints/CuspidalPoint](CuspidalPoint.lean) |
| FibreComparison | 3 | [FibreComparison/RankEquality](../FibreComparison/RankEquality.lean) → [CuspidalPoints/CuspidalPoint](CuspidalPoint.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [CuspidalPoints/SatakeParameters](SatakeParameters.lean) → [MiddleDegreeIrreducibility/Main](../../HeckeAlgebras/MiddleDegreeIrreducibility/Main.lean) |
| SolubleLayers | 6 | [CuspidalPoints/CuspidalPoint](CuspidalPoint.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ControlTheorem | 1 | [CuspidalPoints/ProductLevelIsLevel](ProductLevelIsLevel.lean) → [ControlTheorem/NebentypusAuxiliaryPlaces](../ControlTheorem/NebentypusAuxiliaryPlaces.lean) |
| Nebentypus | 1 | [CuspidalPoints/ProductLevelIsLevel](ProductLevelIsLevel.lean) → [Nebentypus/FinitePartCharacter](../Nebentypus/FinitePartCharacter.lean) |
| OrdinaryPart | 1 | [CuspidalPoints/ProductLevelIsLevel](ProductLevelIsLevel.lean) → [OrdinaryPart/LocalNebentypus](../OrdinaryPart/LocalNebentypus.lean) |
