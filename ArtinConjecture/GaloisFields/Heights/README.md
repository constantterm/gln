# Heights

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Heights</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 884 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 8 def, 88 theorem.

## Reading path

One exit from this directory is [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean), imported by [HeckeAlgebras/SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean). Follow that import in reverse to see the surrounding argument.

[WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `complexCellAction_one`

In this subtree, [WellRoundedCells.Orientation](WellRoundedCells/Orientation.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[TotallyComplexFields.GeneralLinearGeometry](../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) · [WellRoundedCells.Orientation](WellRoundedCells/Orientation.lean) · [SymmetricSpaces.HermitianMatrixCells](../../../Functoriality/SmallRank/RealGroups/SymmetricSpaces/HermitianMatrixCells.lean) · [CohomologyFiniteness.StabilizerResolutionOpenLevel](../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) · [CohomologyFiniteness.ResolutionFromGeometry](../Families/CohomologyFiniteness/ResolutionFromGeometry.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WellRoundedCells](WellRoundedCells/README.md) | 6 | [<code>cosetCountability_holds</code>](WellRoundedCells/HeightsAndCountability.lean#L240) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/Topology](../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) |
| Statements | 5 | [TotallyComplexFields/GeneralLinearGeometry](../Statements/TotallyComplexFields/GeneralLinearGeometry.lean) → [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WellRoundedCells/ShortVectors](WellRoundedCells/ShortVectors.lean) |
| Reciprocity | 1 | [UnitaryReduction/HadamardInequality](../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/HadamardInequality.lean) → [WellRoundedCells/ShortVectors](WellRoundedCells/ShortVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [WellRoundedCells/HeightGeometry](WellRoundedCells/HeightGeometry.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| AutomorphicForms | 1 | [WellRoundedCells/ProperDiscontinuity](WellRoundedCells/ProperDiscontinuity.lean) → [DeRhamCutoff/ArithmeticGroupFiniteness](../AutomorphicForms/DeRhamCutoff/ArithmeticGroupFiniteness.lean) |
| HeckeAlgebras | 1 | [WellRoundedCells/HeightsAndCountability](WellRoundedCells/HeightsAndCountability.lean) → [SpectralHeckeAction/Main](../HeckeAlgebras/SpectralHeckeAction/Main.lean) |
