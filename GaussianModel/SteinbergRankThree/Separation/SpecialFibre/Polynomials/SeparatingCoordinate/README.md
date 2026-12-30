# Separating Coordinate

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.SeparatingCoordinate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 325 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [PeriodicDensity](PeriodicDensity.lean), imported by [Frames/ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) → [ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PeriodicDensity.lean](PeriodicDensity.lean#L51) at line 51

~~~lean
theorem Basic.exists_periodic {p : Pattern M} {j : SitedFieldEmbedding M K} (b : (p.map j).Basic) :
~~~

From [GenericDistances.lean](GenericDistances.lean#L23) at line 23

~~~lean
theorem settles (f : Lam.frames K ⊆ S.frames) (L : Lam.Label K Hs Γ G) (u : e.Under v) (p : Pattern K) : p.DistancesTendToGeneric S.generic :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | [<code>Steady</code>](Means.lean#L9) | [<code>Sees.exists_le_mean</code>](Means.lean#L54) | [Basic/Folner](../../Basic/Folner.lean) |
| [Defs.lean](Defs.lean) | [<code>DistancesTendToGeneric</code>](Defs.lean#L24) | [<code>atPoint_place</code>](Defs.lean#L20) | [Values/Continuity](../../../../Coordinates/Values/Continuity.lean) |
| [PeriodicDensity.lean](PeriodicDensity.lean) | [<code>cosetMax</code>](PeriodicDensity.lean#L12) | [<code>Basic.exists_periodic</code>](PeriodicDensity.lean#L51) | [Defs](Defs.lean) |
| [GenericAddress.lean](GenericAddress.lean) | [<code>Period</code>](GenericAddress.lean#L34) | [<code>sees</code>](GenericAddress.lean#L74) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Basic.exists_ruler</code>](Main.lean#L21) | [GenericAddress](GenericAddress.lean) |
| [GenericDistances.lean](GenericDistances.lean) | — | [<code>settles</code>](GenericDistances.lean#L23) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 5 | [CoordinateFunctions/Generation](../../../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](GenericDistances.lean) |
| Basic | 3 | [Basic/RealFiniteParts](../../Basic/RealFiniteParts.lean) → [SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) |
| Labels | 1 | [Labels/SlowlyVaryingFunctions](../../../../Labels/SlowlyVaryingFunctions.lean) → [SeparatingCoordinate/Defs](Defs.lean) |
| Lamination | 1 | [Lamination/Space](../../../../Lamination/Space.lean) → [SeparatingCoordinate/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateFunctions.lean | 1 | [SeparatingCoordinate/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) |
| Frames | 1 | [SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) → [ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean) |
| Model | 1 | [SeparatingCoordinate/GenericDistances](GenericDistances.lean) → [Model/RationalReadings](../Model/RationalReadings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
