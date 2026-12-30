# Automorphy Factor

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.AutomorphyFactor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,640 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 4 abbrev, 1 instance, 252 theorem.

## Reading path

One exit from this directory is [ChartData](ChartData.lean), imported by [ModuliSpaces/Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyFactor/ChartData](ChartData.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phiV_zero`

In this directory, [AutomorphyFactor.CoframeAction](CoframeAction.lean#L374) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathsf{PhiAt} \thinspace c \thinspace \varepsilon \thinspace o \thinspace a \thinspace y \thinspace Z \thinspace x \thinspace 0 \land \mathsf{PhiAt} \thinspace c \thinspace \varepsilon \thinspace o \thinspace a \thinspace y \thinspace Z \thinspace x \thinspace 1 )
$$

The conclusion is

$$
\mathsf{phiValue} \thinspace c \thinspace \varepsilon \thinspace o \thinspace a \thinspace y \thinspace Z \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phiV_zero
    (h : PhiAt c ε o a y Z x 0 ∧ PhiAt c ε o a y Z x 1) :
    phiValue c ε o a y Z x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentAction"]
    m1["CoframeAction"]
    m2["BorelElements"]
    m3["MajorantNorms"]
    m4["TorusHomomorphismLift"]
    m5["FieldExtensionPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphyFactor.ComponentAction](ComponentAction.lean) · [AutomorphyFactor.CoframeAction](CoframeAction.lean) · [HermitianDomainU22.BorelElements](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/BorelElements.lean) · [HermitianDomainU22.MajorantNorms](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/MajorantNorms.lean) · [AutomorphyFactor.TorusHomomorphismLift](TorusHomomorphismLift.lean) · [IwahoriModels.FieldExtensionPoints](../IwahoriModels/FieldExtensionPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartData.lean](ChartData.lean) | [<code>PhiData</code>](ChartData.lean#L19) | [<code>uOperator_one_factorisation_of_relations</code>](ChartData.lean#L1443) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [ComponentAction.lean](ComponentAction.lean) | [<code>PhiUniq</code>](ComponentAction.lean#L137) | [<code>phiUniq</code>](ComponentAction.lean#L649) | [ChartData](ChartData.lean) |
| [CocycleData.lean](CocycleData.lean) | [<code>LocalRingModelData</code>](CocycleData.lean#L230) | [<code>phiData</code>](CocycleData.lean#L860) | [ChartData](ChartData.lean) |
| [CoframeAction.lean](CoframeAction.lean) | [<code>tMat</code>](CoframeAction.lean#L19) | [<code>phiChgM</code>](CoframeAction.lean#L407) | [ComponentAction](ComponentAction.lean) |
| [TorusHomomorphismLift.lean](TorusHomomorphismLift.lean) | [<code>archimedeanActionLinear</code>](TorusHomomorphismLift.lean#L20) | [<code>adaptU</code>](TorusHomomorphismLift.lean#L214) | [CoframeAction](CoframeAction.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [AbelianSchemes/WeilPairingCalculus](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/WeilPairingCalculus.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| Uniformisation | 6 | [Uniformisation/AnalyticData](../Uniformisation/AnalyticData.lean) → [AutomorphyFactor/CoframeAction](CoframeAction.lean) |
| PELModuli | 4 | [PELModuli/ForgetLevel](../PELModuli/ForgetLevel.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| AbelianVarieties | 2 | [LocalTheory/HasseMatrixIsogeny](../../AbelianVarieties/LocalTheory/HasseMatrixIsogeny.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| AutomorphicForms | 2 | [UnitaryCusps/StabiliserUnit](../../AutomorphicForms/UnitaryCusps/StabiliserUnit.lean) → [AutomorphyFactor/CoframeAction](CoframeAction.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation | 10 | [AutomorphyFactor/ChartData](ChartData.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
| AbelianVarieties | 2 | [AutomorphyFactor/ChartData](ChartData.lean) → [LocalTheory/OrdinaryCMPoints](../../AbelianVarieties/LocalTheory/OrdinaryCMPoints.lean) |
| Correspondences | 2 | [AutomorphyFactor/CocycleData](CocycleData.lean) → [Correspondences/MultiplierClosed](../Correspondences/MultiplierClosed.lean) |
| IwahoriModels | 2 | [AutomorphyFactor/CocycleData](CocycleData.lean) → [IwahoriModels/GoodReductionPoints](../IwahoriModels/GoodReductionPoints.lean) |
| HeckeAlgebras | 1 | [AutomorphyFactor/ChartData](ChartData.lean) → [SphericalRelations/OrbitSumsSubspaceCount](../../HeckeAlgebras/SphericalRelations/OrbitSumsSubspaceCount.lean) |
