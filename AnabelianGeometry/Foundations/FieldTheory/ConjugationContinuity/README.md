# Conjugation Continuity

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.ConjugationContinuity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [FiniteDetermination](FiniteDetermination.lean), imported by [FundamentalGroups/LiftSections/Continuity](../../FundamentalGroups/LiftSections/Continuity.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationContinuity/FiniteDetermination](FiniteDetermination.lean) → [LiftSections/Continuity](../../FundamentalGroups/LiftSections/Continuity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteDetermination.lean](FiniteDetermination.lean#L79) at line 79

~~~lean
theorem isFinitelyDetermined_finset (X : Finset M)
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem liftContinuity_of_extension (hExt : TowerAutomorphismExtension) : LiftActionContinuous := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>aeval_map_eq_zero_of_fixes_coeff</code>](Roots.lean#L31) | <code>Mathlib</code> |
| [FiniteDetermination.lean](FiniteDetermination.lean) | [<code>IsFinitelyDetermined</code>](FiniteDetermination.lean#L12) | [<code>isFinitelyDetermined_finset</code>](FiniteDetermination.lean#L79) | <code>Mathlib</code> |
| [CoefficientsKey.lean](CoefficientsKey.lean) | — | [<code>fixes_coeff_of_fixes_coeff_support</code>](CoefficientsKey.lean#L25) | [Roots](Roots.lean) |
| [GaloisCorrectionKey.lean](GaloisCorrectionKey.lean) | [<code>MinpolyRootFinset</code>](GaloisCorrectionKey.lean#L13) | [<code>liftContinuity_keyGal</code>](GaloisCorrectionKey.lean#L28) | [CoefficientsKey](CoefficientsKey.lean) |
| [TowerGalois.lean](TowerGalois.lean) | — | [<code>twT_isGalois</code>](TowerGalois.lean#L11) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>liftContinuity_of_extension</code>](Main.lean#L14) | [TowerGalois](TowerGalois.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GenericPointLifts/Statement](../../FundamentalGroups/GenericPointLifts/Statement.lean) → [ConjugationContinuity/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 13 | [ConjugationContinuity/FiniteDetermination](FiniteDetermination.lean) → [LiftSections/Continuity](../../FundamentalGroups/LiftSections/Continuity.lean) |
| Curves | 4 | [ConjugationContinuity/TowerGalois](TowerGalois.lean) → [KummerGenus/FixerOfRoots](../../Curves/KummerGenus/FixerOfRoots.lean) |
| Assembly | 2 | [ConjugationContinuity/Main](Main.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
| Valuations | 1 | [ConjugationContinuity/TowerGalois](TowerGalois.lean) → [ResidueExtension/Layer02](../../Valuations/ResidueExtension/Layer02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
