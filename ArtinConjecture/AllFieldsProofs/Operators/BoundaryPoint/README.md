# Boundary Point

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.BoundaryPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 218 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResiduallyTrivialCharacter.lean](ResiduallyTrivialCharacter.lean#L69) at line 69

~~~lean
theorem exists_bd (χ : Lˣ →* Λˣ) (one : ∀ u : Lˣ, ‖u.val‖ = 1 → (χ u).val - 1 ∈ maximalIdeal Λ) (nil : IsNilpotent (p : A))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduallyTrivialCharacter.lean](ResiduallyTrivialCharacter.lean) | — | [<code>exists_bd</code>](ResiduallyTrivialCharacter.lean#L69) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BoundaryPoint/ResiduallyTrivialCharacter](ResiduallyTrivialCharacter.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
