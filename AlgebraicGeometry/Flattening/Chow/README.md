# Chow

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Chow</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 693 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 instance, 6 theorem, 22 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Schemes/Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Defs](Defs.lean) → [Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
noncomputable def projectiveSpaceInt (n : ℕ) : Scheme.{u} :=
~~~

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem FlatteningTheory.chow : FlatteningTheory.TopChow.{u} :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>projectiveSpaceInt</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>Coord</code>](HomogeneousCoordinates.lean#L10) | [<code>nonempty_coord_projectiveSpaceInt</code>](HomogeneousCoordinates.lean#L125) | [Defs](Defs.lean) |
| [MapToProduct.lean](MapToProduct.lean) | [<code>pair</code>](MapToProduct.lean#L30) | [<code>to_open</code>](MapToProduct.lean#L72) | [HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>core</code>](Immersion.lean#L9) | [MapToProduct](MapToProduct.lean) |
| [QuasiProjectiveImage.lean](QuasiProjectiveImage.lean) | — | [<code>main</code>](QuasiProjectiveImage.lean#L43) | [Immersion](Immersion.lean) |
| [DenseOpen.lean](DenseOpen.lean) | — | [<code>dense_open</code>](DenseOpen.lean#L66) | [QuasiProjectiveImage](QuasiProjectiveImage.lean) |
| [Main.lean](Main.lean) | — | [<code>FlatteningTheory.chow</code>](Main.lean#L96) | [DenseOpen](DenseOpen.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineBlowup.lean | 1 | [Flattening/AffineBlowup](../AffineBlowup.lean) → [Chow/HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| Graph.lean | 1 | [Flattening/Graph](../Graph.lean) → [Chow/DenseOpen](DenseOpen.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlowUps | 3 | [Chow/Defs](Defs.lean) → [BlowUps/Defs](../../BlowUps/Defs.lean) |
| Results | 2 | [Chow/Defs](Defs.lean) → [Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
