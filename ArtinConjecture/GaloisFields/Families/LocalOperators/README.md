# Local Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalOperators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PositiveExistence](PositiveExistence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalOperators/PositiveExistence](PositiveExistence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PositiveExistence.lean](PositiveExistence.lean#L15) at line 15

~~~lean
theorem ArtinGalois.Fam.locPosEx_holds : ArtinGalois.Fam.LocPosEx := ArtinGaloisProofs.locposex.core
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
