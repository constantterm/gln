# Degree Shifting Unramified

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.DegreeShiftingUnramified</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,850 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 111 def, 14 structure, 20 abbrev, 421 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShiftingUnramified/Main](Main.lean) → [SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_res_eq_residue`

In this directory, [DegreeShiftingUnramified.SubquotientExistence](SubquotientExistence.lean#L746) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : P . \mathsf{Ok} )$

- $( t : P . T^{\prime} )$

The conclusion is

$$
\exists o , P . \mathsf{res} \thinspace ( P . i \thinspace t ) = \mathsf{rs} \thinspace P . E^{\prime} \thinspace o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_res_eq_residue
    (hP : P.Ok)
    (t : P.T') :
    ∃ o, P.res (P.i t) = rs P.E' o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeShifting<br/>Unramified.Defs"]
    m1["SubquotientExistence"]
    m2["UnitaryU22.Defs"]
    m3["Statements"]
    m4["Main"]
    m5["AuxiliaryPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DegreeShiftingUnramified.Defs](Defs.lean) · [DegreeShiftingUnramified.SubquotientExistence](SubquotientExistence.lean) · [UnitaryU22.Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) · [DegreeShifting.Statements](../DegreeShifting/Statements.lean) · [DegreeShiftingUnramified.Main](Main.lean) · [DegreeShiftingUnramified.AuxiliaryPlaces](AuxiliaryPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FintzenShinPairUnramified</code>](Defs.lean#L45) | [<code>blocksU</code>](Defs.lean#L1560) | [SiegelBoundaryCohomology/BlockData](../../AutomorphicForms/SiegelBoundaryCohomology/BlockData.lean) |
| [SubquotientExistence.lean](SubquotientExistence.lean) | [<code>PGLTwoLevelData</code>](SubquotientExistence.lean#L70) | [<code>subEx_of</code>](SubquotientExistence.lean#L1305) | [Defs](Defs.lean) |
| [SkewHermitianLattice.lean](SkewHermitianLattice.lean) | — | [<code>lattSkewU</code>](SkewHermitianLattice.lean#L171) | [Defs](Defs.lean) |
| [AuxiliaryPlaces.lean](AuxiliaryPlaces.lean) | [<code>AuxiliaryPlaceExists₃</code>](AuxiliaryPlaces.lean#L34) | [<code>finP_of_topFin_geo_neat</code>](AuxiliaryPlaces.lean#L180) | [SubquotientExistence](SubquotientExistence.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>levelCoefficientDescent_of_level_injective</code>](LevelDescent.lean#L19) | [SubquotientExistence](SubquotientExistence.lean) |
| [LocalLevels.lean](LocalLevels.lean) | — | [<code>degreeShiftingUniformUnramified_of</code>](LocalLevels.lean#L157) | [SubquotientExistence](SubquotientExistence.lean) |
| [PieceExistence.lean](PieceExistence.lean) | [<code>sg</code>](PieceExistence.lean#L25) | [<code>pieceEx_of</code>](PieceExistence.lean#L336) | [SubquotientExistence](SubquotientExistence.lean) |
| [ShapeExistence.lean](ShapeExistence.lean) | [<code>J1</code>](ShapeExistence.lean#L48) | [<code>shapeEx_of</code>](ShapeExistence.lean#L282) | [SubquotientExistence](SubquotientExistence.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | [<code>rF</code>](OperatorExistence.lean#L29) | [<code>opsEx'_of</code>](OperatorExistence.lean#L1537) | [SubquotientExistence](SubquotientExistence.lean) |
| [Main.lean](Main.lean) | [<code>NrmData</code>](Main.lean#L1271) | [<code>degreeShifting_unramified_of_vanishing</code>](Main.lean#L1840) | [OperatorExistence](OperatorExistence.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 24 | [SiegelBoundaryCohomology/EmbeddingIntegrality](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingIntegrality.lean) → [DegreeShiftingUnramified/Main](Main.lean) |
| DegreeShifting | 9 | [DegreeShifting/IwahoriPieceExistence](../DegreeShifting/IwahoriPieceExistence.lean) → [DegreeShiftingUnramified/PieceExistence](PieceExistence.lean) |
| GaloisRepresentations | 9 | [HarrisTrick/ChebotarevElement](../../GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](AuxiliaryPlaces.lean) |
| LinearAlgebra | 7 | [CommutingMatrices/CommonEigenvectors](../../LinearAlgebra/CommutingMatrices/CommonEigenvectors.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](AuxiliaryPlaces.lean) |
| NumberFields | 5 | [CMFields/LargeDecompositionPlaces](../../NumberFields/CMFields/LargeDecompositionPlaces.lean) → [DegreeShiftingUnramified/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [DegreeShiftingUnramified/Main](Main.lean) → [SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) |
| Assembly | 1 | [DegreeShiftingUnramified/Main](Main.lean) → [LiftingOverCMFields/Main](../../Assembly/LiftingOverCMFields/Main.lean) |
