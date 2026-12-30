# Correspondences

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.Correspondences</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,419 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 14 structure, 19 abbrev, 3 instance, 435 theorem.

## Reading path

One exit from this directory is [LevelMapOnCharts](LevelMapOnCharts.lean), imported by [ModuliSpaces/IwahoriModels/Main](../IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/LevelMapOnCharts](LevelMapOnCharts.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat`

In this directory, [Correspondences.AmbientScheme](AmbientScheme.lean#L896) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{kw} \thinspace u )$

The conclusion is

$$
\exists n : \mathbb{N} , ( n : \mathsf{kw} \thinspace u ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat
    (c : kw u) :
    ∃ n : ℕ, (n : kw u) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AmbientScheme"]
    m2["ProjectiveSpace"]
    m3["SubspaceProjections"]
    m4["FieldExtensionPoints"]
    m5["FamilyFibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Correspondences.Statement](Statement.lean) · [Correspondences.AmbientScheme](AmbientScheme.lean) · [ProperBaseChange.ProjectiveSpace](../../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/ProjectiveSpace.lean) · [UnitarySimilitude.SubspaceProjections](../../../../Functoriality/SmallRank/HeckeAlgebras/UnitarySimilitude/SubspaceProjections.lean) · [IwahoriModels.FieldExtensionPoints](../IwahoriModels/FieldExtensionPoints.lean) · [Uniformisation.FamilyFibres](../Uniformisation/FamilyFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubschemeCriterion.lean](ClosedSubschemeCriterion.lean) | [<code>ptIdeal</code>](ClosedSubschemeCriterion.lean#L65) | [<code>isPullback_specialFibre_restrict</code>](ClosedSubschemeCriterion.lean#L484) | [ComplexUniformization/CountablyManyConjugates](../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean) |
| [GL4Generation.lean](GL4Generation.lean) | [<code>diagonalUnitsHom₂</code>](GL4Generation.lean#L16) | [<code>exists_local_component_commute</code>](GL4Generation.lean#L939) | [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| [Statement.lean](Statement.lean) | [<code>Cx</code>](Statement.lean#L15) | [<code>isPullback_specialFibre₃</code>](Statement.lean#L399) | [LocalTheory/ReductionSystems](../../AbelianVarieties/LocalTheory/ReductionSystems.lean) |
| [AmbientScheme.lean](AmbientScheme.lean) | [<code>AmbientSchemeExists</code>](AmbientScheme.lean#L25) | [<code>typeIsogenyFromLattice_of_localIsogenyCalculus</code>](AmbientScheme.lean#L960) | [Statement](Statement.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>IsBaseChangeEvaluation</code>](LocalTheorem.lean#L240) | [<code>strEq</code>](LocalTheorem.lean#L644) | [Statement](Statement.lean) |
| [PointTransport.lean](PointTransport.lean) | [<code>IsObjectIso</code>](PointTransport.lean#L19) | [<code>eqv_mod</code>](PointTransport.lean#L308) | [Statement](Statement.lean) |
| [IsogenyQuasiInverse.lean](IsogenyQuasiInverse.lean) | [<code>PulledBackHomScheme</code>](IsogenyQuasiInverse.lean#L125) | [<code>correspondence_exists_of_inputs</code>](IsogenyQuasiInverse.lean#L456) | [LocalTheorem](LocalTheorem.lean) |
| [IsogenyKernelClosed.lean](IsogenyKernelClosed.lean) | — | [<code>ker_pt₉</code>](IsogenyKernelClosed.lean#L245) | [Statement](Statement.lean) |
| [TowerProductStructure.lean](TowerProductStructure.lean) | [<code>HeckeCorrMapExists</code>](TowerProductStructure.lean#L189) | [<code>heckeCorr_map_cartesian</code>](TowerProductStructure.lean#L354) | [PELModuli/Main](../PELModuli/Main.lean) |
| [MultiplierClosed.lean](MultiplierClosed.lean) | [<code>multCl</code>](MultiplierClosed.lean#L54) | [<code>rkAll</code>](MultiplierClosed.lean#L1188) | [IsogenyKernelClosed](IsogenyKernelClosed.lean) |
| [LevelMapOnCharts.lean](LevelMapOnCharts.lean) | [<code>ChartS</code>](LevelMapOnCharts.lean#L222) | [<code>heckeCorr_map_exists</code>](LevelMapOnCharts.lean#L469) | [ExtremeCell/FiniteEtale](../ExtremeCell/FiniteEtale.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | [<code>ModelWithComplexEmbedding</code>](ComplexPoints.lean#L30) | [<code>isCorrG</code>](ComplexPoints.lean#L558) | [ComplexUniformisation/CMPointFrame](../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/CMPointFrame.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 54 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [Correspondences/LocalTheorem](LocalTheorem.lean) |
| PELModuli | 13 | [PELModuli/HodgeBundleFrames](../PELModuli/HodgeBundleFrames.lean) → [Correspondences/IsogenyKernelClosed](IsogenyKernelClosed.lean) |
| AbelianVarieties | 11 | [LevelStructures/TorsionBijections](../../AbelianVarieties/LevelStructures/TorsionBijections.lean) → [Correspondences/IsogenyKernelClosed](IsogenyKernelClosed.lean) |
| EtaleCohomology | 5 | [UnitaryVanishing/ComplexFibre](../../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) → [Correspondences/TowerProductStructure](TowerProductStructure.lean) |
| HeckeMaps | 4 | [HeckeMaps/DedekindStatement](../HeckeMaps/DedekindStatement.lean) → [Correspondences/TowerProductStructure](TowerProductStructure.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [Correspondences/GL4Generation](GL4Generation.lean) → [IsogenyKernels/EtaleDualExclusion](../../AbelianVarieties/IsogenyKernels/EtaleDualExclusion.lean) |
| Uniformisation | 9 | [Correspondences/AmbientScheme](AmbientScheme.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
| PELModuli | 8 | [Correspondences/GL4Generation](GL4Generation.lean) → [PELModuli/ObjectsAtPoints](../PELModuli/ObjectsAtPoints.lean) |
| IwahoriModels | 6 | [Correspondences/LevelMapOnCharts](LevelMapOnCharts.lean) → [IwahoriModels/Main](../IwahoriModels/Main.lean) |
| ParahoricCells | 6 | [Correspondences/ClosedSubschemeCriterion](ClosedSubschemeCriterion.lean) → [ParahoricCells/GenericFibreDense](../ParahoricCells/GenericFibreDense.lean) |
