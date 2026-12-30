# Tubes

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.Tubes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,244 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 9 structure, 1 class, 2 abbrev, 1 instance, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
instance hasTubes : S.HasTubes := Tubes.hasTubes S
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure Picture (x B ε : ℝ) (V : L.SubspaceFlag) (Λ : Fin 2 → L.SubspaceFlag) (Ξ : Z → L.SubspaceFlag) (label : GalQ → L.SubspaceFlag) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientFlags.lean](QuotientFlags.lean) | [<code>Labelled</code>](QuotientFlags.lean#L158) | [<code>d2_sq_le</code>](QuotientFlags.lean#L173) | [Probes/Flags](../../Probes/Flags.lean) |
| [LiouvilleOpposition.lean](LiouvilleOpposition.lean) | [<code>stairs</code>](LiouvilleOpposition.lean#L9) | [<code>cost_norm_sq_add_redMap_bound</code>](LiouvilleOpposition.lean#L58) | [QuotientFlags](QuotientFlags.lean) |
| [Rectangles.lean](Rectangles.lean) | [<code>Leaf</code>](Rectangles.lean#L53) | [<code>exists_tubes</code>](Rectangles.lean#L163) | [InfinitePlace/Plane](../../InfinitePlace/Plane.lean) |
| [Defs.lean](Defs.lean) | [<code>Picture</code>](Defs.lean#L9) | — | [GlobalFlags/Defs](../GlobalFlags/Defs.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>IsPiece</code>](InfinitePlace.lean#L13) | [<code>sum_jetCorank_le</code>](InfinitePlace.lean#L99) | [Defs](Defs.lean) |
| [StripChains.lean](StripChains.lean) | [<code>Grid</code>](StripChains.lean#L8) | [<code>exists_place</code>](StripChains.lean#L121) | [InfinitePlace](InfinitePlace.lean) |
| [StripTwistedReading.lean](StripTwistedReading.lean) | [<code>Meets</code>](StripTwistedReading.lean#L14) | [<code>exists_reads</code>](StripTwistedReading.lean#L133) | [InfinitePlace](InfinitePlace.lean) |
| [TypicalPlace.lean](TypicalPlace.lean) | [<code>Spot</code>](TypicalPlace.lean#L55) | [<code>exists_meets</code>](TypicalPlace.lean#L175) | [StripTwistedReading](StripTwistedReading.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>hasTubes</code>](Parameters.lean#L32) | [TypicalPlace](TypicalPlace.lean) |
| [Main.lean](Main.lean) | [<code>hasTubes</code>](Main.lean#L8) | — | [Parameters](Parameters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [GaloisMarks/Defs](../../../Foundations/Motives/GaloisMarks/Defs.lean) → [Tubes/LiouvilleOpposition](LiouvilleOpposition.lean) |
| GlobalFlags | 1 | [GlobalFlags/Defs](../GlobalFlags/Defs.lean) → [Tubes/Defs](Defs.lean) |
| InfinitePlace | 1 | [InfinitePlace/Plane](../../InfinitePlace/Plane.lean) → [Tubes/Rectangles](Rectangles.lean) |
| Probes | 1 | [Probes/Flags](../../Probes/Flags.lean) → [Tubes/QuotientFlags](QuotientFlags.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Tubes/Defs](Defs.lean) → [Boxes/Main](../Boxes/Main.lean) |
| CharactersAtInfinity.lean | 1 | [Tubes/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
