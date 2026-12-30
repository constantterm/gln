# Local Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalOperators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PositiveExistence](PositiveExistence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalOperators/PositiveExistence](PositiveExistence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `core`

In this directory, [LocalOperators.PositiveExistence](PositiveExistence.lean#L8) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{LocPosEx}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem core :
    LocPosEx
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorExistence"]
    m1["PositiveExistence"]
    m2["InvariantPolynomials"]
    m3["Families"]
    m4["FixedPrimesPreliminaries"]
    m5["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConvolutionOperators.OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) · [LocalOperators.PositiveExistence](PositiveExistence.lean) · [LevelComparison.InvariantPolynomials](../../Statements/LevelComparison/InvariantPolynomials.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveExistence.lean](PositiveExistence.lean) | — | [<code>ArtinGalois.Fam.locPosEx_holds</code>](PositiveExistence.lean#L15) | [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [ConvolutionOperators/OperatorExistence](../../HeckeAlgebras/ConvolutionOperators/OperatorExistence.lean) → [LocalOperators/PositiveExistence](PositiveExistence.lean) |
| Statements | 1 | [LevelComparison/InvariantPolynomials](../../Statements/LevelComparison/InvariantPolynomials.lean) → [LocalOperators/PositiveExistence](PositiveExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LocalOperators/PositiveExistence](PositiveExistence.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
