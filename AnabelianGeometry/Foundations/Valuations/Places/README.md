# Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Places</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [InfinitelyMany](InfinitelyMany.lean), imported by [EtaleCohomology/TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Places/InfinitelyMany](InfinitelyMany.lean) → [TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitelyMany.lean](InfinitelyMany.lean#L38) at line 38

~~~lean
theorem good_infinite {ka K Dd : Type} [Field ka] [Field K] [Algebra ka K] [Field Dd]
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem pcOf_holds₂ : PlacesReductionOne₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnAlgebraic.lean](TrivialOnAlgebraic.lean) | — | [<code>top_of_alg</code>](TrivialOnAlgebraic.lean#L33) | <code>Mathlib</code> |
| [InfinitelyMany.lean](InfinitelyMany.lean) | — | [<code>good_infinite</code>](InfinitelyMany.lean#L38) | [GeometricTower/InfinitelyManyPlaces](../../LFunctions/GeometricTower/InfinitelyManyPlaces.lean) |
| [ResidueSection.lean](ResidueSection.lean) | — | [<code>exists_residue_section_onto_constants</code>](ResidueSection.lean#L69) | [ProjectiveLinePlaces/FrobeniusOnConstants](../../Curves/ProjectiveLinePlaces/FrobeniusOnConstants.lean) |
| [InertiaAndFrobenius.lean](InertiaAndFrobenius.lean) | — | [<code>frobenius_congr_conj_act</code>](InertiaAndFrobenius.lean#L69) | [ResidueSection](ResidueSection.lean) |
| [ConstantCompositum.lean](ConstantCompositum.lean) | [<code>ConstantFieldExtension</code>](ConstantCompositum.lean#L16) | [<code>fixes_constantFieldCompositum_of_fixes_constants</code>](ConstantCompositum.lean#L26) | [InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>finite_geometric_orbits_over_place</code>](FiniteOrbits.lean#L32) | [ConstantCompositum](ConstantCompositum.lean) |
| [Main.lean](Main.lean) | — | [<code>pcOf_holds₂</code>](Main.lean#L17) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [Alignment/BoundedFibres](../../Curves/Alignment/BoundedFibres.lean) → [Places/ConstantCompositum](ConstantCompositum.lean) |
| Combinatorics | 1 | [Cocycles/MaximalFamily](../../Combinatorics/Cocycles/MaximalFamily.lean) → [Places/ConstantCompositum](ConstantCompositum.lean) |
| FrobeniusElements | 1 | [FrobeniusElements/Existence](../FrobeniusElements/Existence.lean) → [Places/ResidueSection](ResidueSection.lean) |
| FundamentalGroups | 1 | [KummerPullback/RootsOfUnityConstant](../../FundamentalGroups/KummerPullback/RootsOfUnityConstant.lean) → [Places/ResidueSection](ResidueSection.lean) |
| LFunctions | 1 | [GeometricTower/InfinitelyManyPlaces](../../LFunctions/GeometricTower/InfinitelyManyPlaces.lean) → [Places/InfinitelyMany](InfinitelyMany.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Places/TrivialOnAlgebraic](TrivialOnAlgebraic.lean) → [ConstantReduction/GenericPointSpecializes](../../Curves/ConstantReduction/GenericPointSpecializes.lean) |
| DecompositionGroups | 1 | [Places/ResidueSection](ResidueSection.lean) → [DecompositionGroups/TrivialValuation](../DecompositionGroups/TrivialValuation.lean) |
| EtaleCohomology | 1 | [Places/InfinitelyMany](InfinitelyMany.lean) → [TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean) |
| GaloisRepresentations | 1 | [Places/Main](Main.lean) → [OrdinaryPlaces/MatrixCriterion](../../GaloisRepresentations/OrdinaryPlaces/MatrixCriterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
