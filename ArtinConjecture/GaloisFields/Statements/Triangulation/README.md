# Triangulation

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Triangulation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 39 def.

## Reading path

One exit from this directory is [TruncationTriangulation](TruncationTriangulation.lean), imported by [Topology/TruncationTriangulation/OrientationInvariance](../../Topology/TruncationTriangulation/OrientationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Triangulation/TruncationTriangulation](TruncationTriangulation.lean) → [TruncationTriangulation/OrientationInvariance](../../Topology/TruncationTriangulation/OrientationInvariance.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TruncationTriangulation.lean](TruncationTriangulation.lean#L9) at line 9

~~~lean
def Small (X : Setup K N) {d : ℕ} (σ : Fin d → X.Z) : Prop :=
~~~

From [HadamardMahler.lean](HadamardMahler.lean#L8) at line 8

~~~lean
def PosDefHermitianPoints : Set (InfinitePlace K → Matrix (Fin N) (Fin N) ℂ) := {h | ∀ w, (h w).PosDef}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HadamardMahler.lean](HadamardMahler.lean) | [<code>PosDefHermitianPoints</code>](HadamardMahler.lean#L8) | — | <code>Mathlib</code> |
| [TruncationTriangulation.lean](TruncationTriangulation.lean) | [<code>Small</code>](TruncationTriangulation.lean#L9) | — | [FundamentalChain/TriangulationAndUnfolding](../FundamentalChain/TriangulationAndUnfolding.lean) |
| [NeighbourhoodTriangulation.lean](NeighbourhoodTriangulation.lean) | [<code>orb</code>](NeighbourhoodTriangulation.lean#L8) | — | [TruncationTriangulation](TruncationTriangulation.lean) |
| [OrderedFan.lean](OrderedFan.lean) | [<code>Near</code>](OrderedFan.lean#L9) | — | [NeighbourhoodTriangulation](NeighbourhoodTriangulation.lean) |
| [ConeFan.lean](ConeFan.lean) | [<code>IsOpenPointedConvexCone</code>](ConeFan.lean#L9) | — | [LocallySymmetricSpaces/ComponentFan](../LocallySymmetricSpaces/ComponentFan.lean) |
| [OrderedSubdivision.lean](OrderedSubdivision.lean) | [<code>Good</code>](OrderedSubdivision.lean#L12) | — | [ConeFan](ConeFan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [InvariantFans/PolyhedralFanStatements](../../Topology/InvariantFans/PolyhedralFanStatements.lean) → [Triangulation/OrderedSubdivision](OrderedSubdivision.lean) |
| FundamentalChain | 1 | [FundamentalChain/TriangulationAndUnfolding](../FundamentalChain/TriangulationAndUnfolding.lean) → [Triangulation/TruncationTriangulation](TruncationTriangulation.lean) |
| LocallySymmetricSpaces | 1 | [LocallySymmetricSpaces/ComponentFan](../LocallySymmetricSpaces/ComponentFan.lean) → [Triangulation/ConeFan](ConeFan.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 9 | [Triangulation/TruncationTriangulation](TruncationTriangulation.lean) → [TruncationTriangulation/OrientationInvariance](../../Topology/TruncationTriangulation/OrientationInvariance.lean) |
| Lattices | 4 | [Triangulation/HadamardMahler](HadamardMahler.lean) → [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) |
| Combinatorics | 3 | [Triangulation/OrderedSubdivision](OrderedSubdivision.lean) → [OrderedSubdivision/Main](../../Combinatorics/OrderedSubdivision/Main.lean) |
| RelativeHomology | 2 | [Triangulation/OrderedSubdivision](OrderedSubdivision.lean) → [RelativeHomology/WithoutConnectedness](../RelativeHomology/WithoutConnectedness.lean) |
| SolubleLayers | 2 | [Triangulation/OrderedFan](OrderedFan.lean) → [RelativeCycles/Defs](../../../SolubleLayers/LinearMethod/RelativeCycles/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
