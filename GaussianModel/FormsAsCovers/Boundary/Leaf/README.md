# Leaf

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.Leaf</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 664 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 41 theorem.

## Reading path

One exit from this directory is [PlanarPlaces](PlanarPlaces.lean), imported by [FormsAtInfinity/Poles/GoodPlaces](../../FormsAtInfinity/Poles/GoodPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Leaf/PlanarPlaces](PlanarPlaces.lean) → [Poles/GoodPlaces](../../FormsAtInfinity/Poles/GoodPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlanarPlaces.lean](PlanarPlaces.lean#L13) at line 13

~~~lean
theorem Joined.equation_planar [IsGauss (Fld n)] (J : Joined L n) (two : 2 ≤ frank n) {m} (uses : ∀ s ∈ J.𝓖.sights, s.UsesOnly m) :
~~~

From [DiagonalContinuation.lean](DiagonalContinuation.lean#L63) at line 63

~~~lean
theorem OnPatch.onLeaf [IsGauss (Fld n)] [NeZero n] : Lower.OnLeaf fun p : P => thetaProfileOrder (pair p) := fun R => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenFrames.lean](OpenFrames.lean) | [<code>IsWeak</code>](OpenFrames.lean#L14) | [<code>exists_frames</code>](OpenFrames.lean#L189) | [Patch/ComplexPlanarChain](../../FormsAtInfinity/Patch/ComplexPlanarChain.lean) |
| [GaussianSums.lean](GaussianSums.lean) | [<code>jacobi</code>](GaussianSums.lean#L15) | [<code>exists_le_mass</code>](GaussianSums.lean#L97) | [Bands/PositiveThetaProfile](../../ShtukaGraph/Bands/PositiveThetaProfile.lean) |
| [LogarithmicPole.lean](LogarithmicPole.lean) | — | [<code>exists_le_unit</code>](LogarithmicPole.lean#L63) | [GaussianSums](GaussianSums.lean) |
| [GraphNeighbourhood.lean](GraphNeighbourhood.lean) | — | [<code>exists_le_theta</code>](GraphNeighbourhood.lean#L93) | [LogarithmicPole](LogarithmicPole.lean) |
| [DiagonalContinuation.lean](DiagonalContinuation.lean) | [<code>moved</code>](DiagonalContinuation.lean#L20) | [<code>OnPatch.onLeaf</code>](DiagonalContinuation.lean#L63) | [GraphNeighbourhood](GraphNeighbourhood.lean) |
| [PlanarPlaces.lean](PlanarPlaces.lean) | [<code>planar</code>](PlanarPlaces.lean#L11) | [<code>Joined.equation_planar</code>](PlanarPlaces.lean#L13) | [ShtukaGraph/BoundaryPlaces](../../ShtukaGraph/BoundaryPlaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaGraph | 4 | [ShtukaGraph/BoundaryPlaces](../../ShtukaGraph/BoundaryPlaces.lean) → [Leaf/PlanarPlaces](PlanarPlaces.lean) |
| FormsAtInfinity | 2 | [Patch/ComplexPlanarChain](../../FormsAtInfinity/Patch/ComplexPlanarChain.lean) → [Leaf/OpenFrames](OpenFrames.lean) |
| AllRanks | 1 | [Rank/Main](../../../AllRanks/Values/Rank/Main.lean) → [Leaf/PlanarPlaces](PlanarPlaces.lean) |
| LowerBound | 1 | [LowerBound/GapForms](../LowerBound/GapForms.lean) → [Leaf/OpenFrames](OpenFrames.lean) |
| Main.lean | 1 | [Boundary/Main](../Main.lean) → [Leaf/DiagonalContinuation](DiagonalContinuation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 7 | [Leaf/DiagonalContinuation](DiagonalContinuation.lean) → [Poles/GoodPlaces](../../FormsAtInfinity/Poles/GoodPlaces.lean) |
| MainTheorem | 1 | [Leaf/PlanarPlaces](PlanarPlaces.lean) → [FibreSquare/ModeratePlaces](../../MainTheorem/Model/FibreSquare/ModeratePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
