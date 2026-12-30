# Obstruction

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Obstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 764 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 29 theorem, 38 lemma.

## Reading path

One exit from this directory is [CocycleExistence](CocycleExistence.lean), imported by [Assembly/AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Obstruction/CocycleExistence](CocycleExistence.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CocycleExistence.lean](CocycleExistence.lean#L143) at line 143

~~~lean
theorem obstructionCocycleExists_holds₂ : ObstructionCocycleExists := by
~~~

From [Vanishing.lean](Vanishing.lean#L104) at line 104

~~~lean
theorem liftsDifferByCocycle_holds₂ : LiftsDifferByCocycle := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIdealSeparation.lean](FiniteIdealSeparation.lean) | [<code>opU</code>](FiniteIdealSeparation.lean#L45) | [<code>finite_sep</code>](FiniteIdealSeparation.lean#L139) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [SquareZeroExtensions.lean](SquareZeroExtensions.lean) | [<code>mp</code>](SquareZeroExtensions.lean#L10) | [<code>mp_mk_lg_eq_of_factor_eq</code>](SquareZeroExtensions.lean#L197) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>liftsDifferByCocycle_holds₂</code>](Vanishing.lean#L104) | [FiniteIdealSeparation](FiniteIdealSeparation.lean) |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>obstructionCocycleExists_holds₂</code>](CocycleExistence.lean#L143) | [SquareZeroExtensions](SquareZeroExtensions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [Obstruction/FiniteIdealSeparation](FiniteIdealSeparation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Obstruction/CocycleExistence](CocycleExistence.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| LevelCocycles | 1 | [Obstruction/CocycleExistence](CocycleExistence.lean) → [LevelCocycles/SignTwist](../LevelCocycles/SignTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
