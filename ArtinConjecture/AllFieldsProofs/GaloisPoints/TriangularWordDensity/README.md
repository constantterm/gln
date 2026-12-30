# Triangular Word Density

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TriangularWordDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 848 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean). Follow that import in reverse to see the surrounding argument.

[TriangularWordDensity/Main](Main.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L270) at line 270

~~~lean
theorem words_dense {p : ℕ} [Fact p.Prime] {n : ℕ} {R : Type} [CommRing R]
~~~

From [CohenParameters.lean](CohenParameters.lean#L24) at line 24

~~~lean
theorem exists_cohen_param {ι : Type} [Fintype ι] (x : ι → R) (hx : ∀ i, x i ∈ maximalIdeal R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesSubstitution.lean](SeriesSubstitution.lean) | [<code>Ser</code>](SeriesSubstitution.lean#L9) | [<code>dense</code>](SeriesSubstitution.lean#L159) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | — | [<code>card_inside</code>](Words.lean#L129) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |
| [CohenParameters.lean](CohenParameters.lean) | — | [<code>exists_cohen_param</code>](CohenParameters.lean#L24) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [Main.lean](Main.lean) | [<code>Pos</code>](Main.lean#L15) | [<code>words_dense</code>](Main.lean#L270) | [CohenParameters](CohenParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [TriangularWordDensity/Main](Main.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [TriangularWordDensity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularWordDensity/Main](Main.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
