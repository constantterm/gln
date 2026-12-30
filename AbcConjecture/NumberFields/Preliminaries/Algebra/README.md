# Algebra

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Algebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 637 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 3 instance, 19 theorem.

## Reading path

One exit from this directory is [LiftPoints](LiftPoints.lean), imported by [ThetaRing/BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/LiftPoints](LiftPoints.lean) → [BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftPoints.lean](LiftPoints.lean#L34) at line 34

~~~lean
theorem exists_algHom_of_root {A : Type*} [CommRing A] [IsDomain A] [Algebra ℂ A] [Algebra.FiniteType ℂ A]
~~~

From [DerivationFraction.lean](DerivationFraction.lean#L64) at line 64

~~~lean
theorem fractionDerivation_algebraMap {k A : Type*} [CommRing k] [CommRing A] [Algebra k A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationFraction.lean](DerivationFraction.lean) | [<code>fractionDerivation</code>](DerivationFraction.lean#L59) | [<code>fractionDerivation_algebraMap</code>](DerivationFraction.lean#L64) | <code>Mathlib.RingTheory.Derivation.Basic</code> |
| [FractionField.lean](FractionField.lean) | [<code>FractionField</code>](FractionField.lean#L10) | — | <code>Mathlib.RingTheory.Localization.FractionRing</code> |
| [LiftPoints.lean](LiftPoints.lean) | — | [<code>exists_algHom_of_root</code>](LiftPoints.lean#L34) | <code>Mathlib</code> |
| [LinearNormalization.lean](LinearNormalization.lean) | [<code>linComb</code>](LinearNormalization.lean#L46) | [<code>exists_linear_noetherNormalization</code>](LinearNormalization.lean#L298) | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 4 | [Algebra/LiftPoints](LiftPoints.lean) → [BoundedIntegral/Complex](../../ThetaHeights/ThetaRing/BoundedIntegral/Complex.lean) |
| Projective | 1 | [Algebra/DerivationFraction](DerivationFraction.lean) → [Projective/Localisation](../Projective/Localisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
