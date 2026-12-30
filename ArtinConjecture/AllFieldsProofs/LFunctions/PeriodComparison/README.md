# Period Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.PeriodComparison</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [PeriodEquality](PeriodEquality.lean), imported by [AllFields/RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean). Follow that import in reverse to see the surrounding argument.

[PeriodComparison/PeriodEquality](PeriodEquality.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodEquality.lean](PeriodEquality.lean#L33) at line 33

~~~lean
theorem ArtinAllFieldsProofs.Z.G.omegaEqAll_holds : ArtinAllFieldsProofs.Z.G.OmegaEqAll := by
~~~

From [PeriodFactor.lean](PeriodFactor.lean#L79) at line 79

~~~lean
theorem perEqAll_holds : ArtinAllFieldsProofs.Z.G.PerEqAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodFactorStatement.lean](PeriodFactorStatement.lean) | [<code>PerEq</code>](PeriodFactorStatement.lean#L14) | — | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [PeriodEquality.lean](PeriodEquality.lean) | — | [<code>ArtinAllFieldsProofs.Z.G.omegaEqAll_holds</code>](PeriodEquality.lean#L33) | [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) |
| [PeriodFactor.lean](PeriodFactor.lean) | [<code>em</code>](PeriodFactor.lean#L13) | [<code>perEqAll_holds</code>](PeriodFactor.lean#L79) | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ZetaCocycles/AlgebraicCharacterExistence](../../../SolubleLayers/ZetaCocycles/AlgebraicCharacterExistence.lean) → [PeriodComparison/PeriodFactor](PeriodFactor.lean) |
| ClassFieldTheory | 2 | [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) → [PeriodComparison/PeriodEquality](PeriodEquality.lean) |
| GaloisKatzMeasure | 1 | [GaloisKatzMeasure/AdelicComparison](../GaloisKatzMeasure/AdelicComparison.lean) → [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PeriodComparison/PeriodEquality](PeriodEquality.lean) → [RankOne/AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean) |
| ClassFieldTheory | 1 | [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) → [AlgebraicHeckeCharacters/AllPrimesStatements](../../ClassFieldTheory/AlgebraicHeckeCharacters/AllPrimesStatements.lean) |
| GaloisKatzMeasure | 1 | [PeriodComparison/PeriodFactorStatement](PeriodFactorStatement.lean) → [GaloisKatzMeasure/ValueStatements](../GaloisKatzMeasure/ValueStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
