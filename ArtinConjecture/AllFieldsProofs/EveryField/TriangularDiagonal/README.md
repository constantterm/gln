# Triangular Diagonal

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TriangularDiagonal</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DiagonalCharacters](DiagonalCharacters.lean), imported by [EveryField/TriangularFamily/Main](../TriangularFamily/Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) → [TriangularFamily/Main](../TriangularFamily/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalCharacters.lean](DiagonalCharacters.lean#L69) at line 69

~~~lean
theorem exists_chars [FiniteDimensional ℚ_[p] E] {ι : Type} [Finite ι] (v : ι → WildPrime F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalCharacters.lean](DiagonalCharacters.lean) | — | [<code>exists_chars</code>](DiagonalCharacters.lean#L69) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularFamily | 1 | [TriangularDiagonal/DiagonalCharacters](DiagonalCharacters.lean) → [TriangularFamily/Main](../TriangularFamily/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
