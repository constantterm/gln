# Torsion Character Functions

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.TorsionCharacterFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 512 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 115 def, 2 structure, 5 abbrev, 13 theorem.

## Reading path

One exit from this directory is [BoundedFunctionsLattice](BoundedFunctionsLattice.lean), imported by [FundamentalGroups/OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFunctionsLattice.lean](BoundedFunctionsLattice.lean#L8) at line 8

~~~lean
abbrev Kb : Type := PadicAlgCl l
~~~

From [InvariantQuotients.lean](InvariantQuotients.lean#L15) at line 15

~~~lean
structure FoxMatrixLiftData (l : ℕ) [Fact l.Prime] (g : ℕ) (G G₀ : Type) [Group G] [TopologicalSpace G] [Group G₀] [TopologicalSpace G₀] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFunctionsLattice.lean](BoundedFunctionsLattice.lean) | [<code>Kb</code>](BoundedFunctionsLattice.lean#L8) | — | <code>Mathlib</code> |
| [PadicExponentialRadius.lean](PadicExponentialRadius.lean) | — | [<code>PadicExpConvergenceBall.mem_ball</code>](PadicExponentialRadius.lean#L57) | <code>Mathlib</code> |
| [InvariantQuotients.lean](InvariantQuotients.lean) | [<code>FoxMatrixLiftData</code>](InvariantQuotients.lean#L15) | — | [BoundedFunctionsLattice](BoundedFunctionsLattice.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>FoxMatrixLiftData.X</code>](FunctionalEquation.lean#L11) | [<code>torsion_twist_one</code>](FunctionalEquation.lean#L19) | [InvariantQuotients](InvariantQuotients.lean) |
| [LastVariableExpansion.lean](LastVariableExpansion.lean) | [<code>LastVariableExpansion</code>](LastVariableExpansion.lean#L9) | — | [InvariantQuotients](InvariantQuotients.lean) |
| [ProjectionDerivative.lean](ProjectionDerivative.lean) | [<code>qf</code>](ProjectionDerivative.lean#L8) | — | [InvariantQuotients](InvariantQuotients.lean) |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | [<code>FirstStepStatement</code>](RootOfUnityValues.lean#L9) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [LevelCoefficients.lean](LevelCoefficients.lean) | [<code>mu</code>](LevelCoefficients.lean#L7) | — | [LastVariableExpansion](LastVariableExpansion.lean) |
| [SeriesUniqueness.lean](SeriesUniqueness.lean) | [<code>UniqueBoundedSeries</code>](SeriesUniqueness.lean#L7) | — | [LevelCoefficients](LevelCoefficients.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsSaturatedStableSubmodule₂</code>](Saturation.lean#L13) | — | [SeriesUniqueness](SeriesUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FrobeniusCocycles/AugmentationIdeal](../../FundamentalGroups/FrobeniusCocycles/AugmentationIdeal.lean) → [TorsionCharacterFunctions/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 11 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](../../FundamentalGroups/OuterActions/Finiteness.lean) |
| Curves | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) |
| GaloisRepresentations | 1 | [TorsionCharacterFunctions/BoundedFunctionsLattice](BoundedFunctionsLattice.lean) → [CyclotomicCharacter/Statements](../../GaloisRepresentations/CyclotomicCharacter/Statements.lean) |
| ProfiniteGroups | 1 | [TorsionCharacterFunctions/Saturation](Saturation.lean) → [FilteredModuleCocycle/JointDensity](../../ProfiniteGroups/FilteredModuleCocycle/JointDensity.lean) |
| RigidGeometry | 1 | [TorsionCharacterFunctions/PadicExponentialRadius](PadicExponentialRadius.lean) → [LimitDifferential/LevelData](../../RigidGeometry/LimitDifferential/LevelData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
