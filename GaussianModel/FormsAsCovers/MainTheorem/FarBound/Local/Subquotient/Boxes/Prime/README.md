# Prime

[Project guide](../../../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Subquotient.Boxes.Prime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [FinitePoints](FinitePoints.lean), imported by [TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls](../../../../TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls.lean). Follow that import in reverse to see the surrounding argument.

[Prime/FinitePoints](FinitePoints.lean) → [LocalComparison/PrimeAndHalfBalls](../../../../TorsionSheavesShort/LocalComparison/PrimeAndHalfBalls.lean) → … 10 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [FinitePoints.lean](FinitePoints.lean#L68) at line 68

~~~lean
theorem exists_primePoints (fixed : ∀ p, (c p).IsFixed) (m0 : m ≠ 0) : ∃ (𝒱 : Finset _) (k : ℕ), (∀ v ∈ 𝒱, FinitePlace.mk v (m : Fld (base n)) < 1) ∧ ∀ ε ≥ (0 : ℝ),
~~~

From [FinitePointPath.lean](FinitePointPath.lean#L41) at line 41

~~~lean
theorem exists_primeTrail [Subsingleton (InfinitePlace (Fld n))] (large : BoundsNodes n o) {c : Q → Chain (base n)} (fixed : ∀ p, (c p).IsFixed) (ρ : Q → Q') (γ : linearGL (base n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polytope.lean](Polytope.lean) | [<code>IsNode</code>](Polytope.lean#L72) | [<code>exists_node</code>](Polytope.lean#L88) | [Boxes/FlatBand](../FlatBand.lean) |
| [TwoCrosses.lean](TwoCrosses.lean) | — | [<code>IsFlat.exists_pair</code>](TwoCrosses.lean#L11) | [LocalComparison/ChartsAbsorbPoles](../../../../TorsionSheavesShort/LocalComparison/ChartsAbsorbPoles.lean) |
| [FinitePoints.lean](FinitePoints.lean) | [<code>legOver</code>](FinitePoints.lean#L61) | [<code>exists_primePoints</code>](FinitePoints.lean#L68) | [Polytope](Polytope.lean) |
| [FinitePointPath.lean](FinitePointPath.lean) | — | [<code>exists_primeTrail</code>](FinitePointPath.lean#L41) | [FinitePoints](FinitePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 3 | [LocalComparison/HalfBallGeometry](../../../../TorsionSheavesShort/LocalComparison/HalfBallGeometry.lean) → [Prime/FinitePointPath](FinitePointPath.lean) |
| Majorant | 2 | [Majorant/BoundedUnits](../Majorant/BoundedUnits.lean) → [Prime/FinitePoints](FinitePoints.lean) |
| FlatBand.lean | 1 | [Boxes/FlatBand](../FlatBand.lean) → [Prime/Polytope](Polytope.lean) |
| GlobalUnit.lean | 1 | [Boxes/GlobalUnit](../GlobalUnit.lean) → [Prime/Polytope](Polytope.lean) |
| ShtukaSquare | 1 | [HodgeClass/Legs](../../../../../../ShtukaSquare/HodgeClass/Legs.lean) → [Prime/Polytope](Polytope.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 2 | [Prime/FinitePointPath](FinitePointPath.lean) → [LocalComparison/PointGeometryExistence](../../../../TorsionSheavesShort/LocalComparison/PointGeometryExistence.lean) |
| StableLattices | 1 | [Prime/Polytope](Polytope.lean) → [TopClass/BranchExistence](../../../../StableLattices/TopClass/BranchExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
