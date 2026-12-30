# Well Rounded Cells

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>ArtinConjecture.GaloisFields.Heights.WellRoundedCells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 88 theorem.

## Reading path

One exit from this directory is [HeightsAndCountability](HeightsAndCountability.lean), imported by [HeckeAlgebras/SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexCellAction_one`

In this directory, [WellRoundedCells.Orientation](Orientation.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathbf{N1} \thinspace E \thinspace N )$

Here $\mathbf{N1}$ denotes `PosDefHermitianCell`, $\mathbf{N2}$ denotes `complexCellAction`.

The conclusion is

$$
\mathbf{N2} \thinspace 1 \thinspace Q = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexCellAction_one
    (Q : PosDefHermitianCell E N) :
    complexCellAction 1 Q = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinearGeometry"]
    m1["Orientation"]
    m2["HermitianMatrixCells"]
    m3["Stabilizer<br/>ResolutionOpenLevel"]
    m4["ResolutionFromGeometry"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TotallyComplexFields.GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) · [WellRoundedCells.Orientation](Orientation.lean) · [SymmetricSpaces.HermitianMatrixCells](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) · [CohomologyFiniteness.StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) · [CohomologyFiniteness.ResolutionFromGeometry](../../Families/CohomologyFiniteness/ResolutionFromGeometry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetHeights.lean](CosetHeights.lean) | [<code>htCos</code>](CosetHeights.lean#L68) | [<code>exists_compact_of_le_cosetHeight</code>](CosetHeights.lean#L210) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [HeightsAndCountability.lean](HeightsAndCountability.lean) | — | [<code>cosetCountability_holds</code>](HeightsAndCountability.lean#L240) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [ProperDiscontinuity.lean](ProperDiscontinuity.lean) | — | [<code>ArtinGalois.RCt.propAll_holds</code>](ProperDiscontinuity.lean#L123) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [ShortVectors.lean](ShortVectors.lean) | — | [<code>smallOf_holds</code>](ShortVectors.lean#L95) | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) |
| [Orientation.lean](Orientation.lean) | [<code>prodNormSqDet</code>](Orientation.lean#L22) | [<code>cell_orientation_holds</code>](Orientation.lean#L72) | [SymmetricSpaces/HermitianMatrixCells](../../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) |
| [HeightGeometry.lean](HeightGeometry.lean) | [<code>htFac</code>](HeightGeometry.lean#L23) | [<code>ArtinGalois.RCt.geoOf_holds</code>](HeightGeometry.lean#L106) | [CosetHeights](CosetHeights.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) |
| Statements | 5 | [TotallyComplexFields/GeneralLinearGeometry](../../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WellRoundedCells/ShortVectors](ShortVectors.lean) |
| Reciprocity | 1 | [UnitaryReduction/HadamardInequality](../../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/HadamardInequality.lean) → [WellRoundedCells/ShortVectors](ShortVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [WellRoundedCells/HeightGeometry](HeightGeometry.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| AutomorphicForms | 1 | [WellRoundedCells/ProperDiscontinuity](ProperDiscontinuity.lean) → [DeRhamCutoff/ArithmeticGroupFiniteness](../../AutomorphicForms/DeRhamCutoff/ArithmeticGroupFiniteness.lean) |
| HeckeAlgebras | 1 | [WellRoundedCells/HeightsAndCountability](HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean) |
