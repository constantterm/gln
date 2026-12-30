# Divisors

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Divisors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 315 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [DeterminantDivisors](DeterminantDivisors.lean), imported by [StrongRank/GeometricRank/BaseDivisorRoot](../../StrongRank/GeometricRank/BaseDivisorRoot.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/DeterminantDivisors](DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](../../StrongRank/GeometricRank/BaseDivisorRoot.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DeterminantDivisors.lean](DeterminantDivisors.lean#L111) at line 111

~~~lean
theorem follows_cut : Follows (X.det o) (X.T.place · |>.1.det) (X.cut o) := fun p =>
~~~

From [ConvexLimitDegree.lean](ConvexLimitDegree.lean#L53) at line 53

~~~lean
theorem eventually_hasDegrees : ∀ᶠ C : Choices G in choices G, C.HasDegrees := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitInversePoles.lean](UnitInversePoles.lean) | — | [<code>IsBase.exists_poles</code>](UnitInversePoles.lean#L50) | [Boxes/LongBoxLattice](../Boxes/LongBoxLattice.lean) |
| [ConvexDivisorDegree.lean](ConvexDivisorDegree.lean) | — | [<code>Choices.slant</code>](ConvexDivisorDegree.lean#L21) | [ConcreteModel/CommonBase](../../Matrices/ConcreteModel/CommonBase.lean) |
| [DeterminantDivisors.lean](DeterminantDivisors.lean) | [<code>IsLean</code>](DeterminantDivisors.lean#L44) | [<code>follows_cut</code>](DeterminantDivisors.lean#L111) | [ConcreteModel/CommonBase](../../Matrices/ConcreteModel/CommonBase.lean) |
| [PulledBackBands.lean](PulledBackBands.lean) | [<code>pullbackPlainBands</code>](PulledBackBands.lean#L27) | [<code>IsRoof.exists_le</code>](PulledBackBands.lean#L37) | [Densities/RoundTestDensities](../Densities/RoundTestDensities.lean) |
| [ConvexLimitDegree.lean](ConvexLimitDegree.lean) | [<code>Choices.HasDegrees</code>](ConvexLimitDegree.lean#L49) | [<code>eventually_hasDegrees</code>](ConvexLimitDegree.lean#L53) | [DeterminantDivisors](DeterminantDivisors.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 4 | [ConcreteModel/CommonBase](../../Matrices/ConcreteModel/CommonBase.lean) → [Divisors/DeterminantDivisors](DeterminantDivisors.lean) |
| Fibres | 3 | [Subquotient/JetAction](../../../Fibres/Refinement/Subquotient/JetAction.lean) → [Divisors/DeterminantDivisors](DeterminantDivisors.lean) |
| Boundary | 1 | [Duality/DualPlaces](../../../../Boundary/GenericSheaves/Duality/DualPlaces.lean) → [Divisors/PulledBackBands](PulledBackBands.lean) |
| Boxes | 1 | [Boxes/LongBoxLattice](../Boxes/LongBoxLattice.lean) → [Divisors/UnitInversePoles](UnitInversePoles.lean) |
| Densities | 1 | [Densities/RoundTestDensities](../Densities/RoundTestDensities.lean) → [Divisors/PulledBackBands](PulledBackBands.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rays | 3 | [Divisors/ConvexLimitDegree](ConvexLimitDegree.lean) → [Rays/Legs](../Rays/Legs.lean) |
| FinerCovers | 1 | [Divisors/PulledBackBands](PulledBackBands.lean) → [FinerCovers/TwoPowerCells](../FinerCovers/TwoPowerCells.lean) |
| StrongRank | 1 | [Divisors/DeterminantDivisors](DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](../../StrongRank/GeometricRank/BaseDivisorRoot.lean) |
| Terms | 1 | [Divisors/ConvexLimitDegree](ConvexLimitDegree.lean) → [Terms/CommonAtlasCountable](../../Terms/CommonAtlasCountable.lean) |
| TestFunctionals | 1 | [Divisors/UnitInversePoles](UnitInversePoles.lean) → [TestFunctionals/RationalPositionBand](../../TestFunctionals/RationalPositionBand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
