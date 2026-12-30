# Artin Leading Forms

[Project guide](../../../../../../README.md) · [Up to Kurihara](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Kurihara.ArtinLeadingForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [LevelRaising](LevelRaising.lean), imported by [Crystalline/Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLeadingForms/LevelRaising](LevelRaising.lean) → [Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LevelRaising.lean](LevelRaising.lean#L45) at line 45

~~~lean
theorem eventually_unit {P : Polynomial A} (h : P.coeff 0 = 1) (c : Cˣ) {a : Multiplicative ℤ_[p]} (ne : a ≠ 1) :
~~~

From [Chart.lean](Chart.lean#L168) at line 168

~~~lean
theorem poly_zero (k : Type) {B : Type} [Field k] [CharZero k] [CommRing B] [Algebra k B] (P : MvPolynomial n B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>W</code>](Chart.lean#L29) | [<code>poly_zero</code>](Chart.lean#L168) | [Kurihara/Chart](../Chart.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>eventually_unit</code>](LevelRaising.lean#L45) | [NormRelations/Main](../../../Families/NormRelations/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart.lean | 2 | [Kurihara/Chart](../Chart.lean) → [ArtinLeadingForms/Chart](Chart.lean) |
| WideLevels | 2 | [WideLevels/AuxiliaryPrimes](../../WideLevels/AuxiliaryPrimes.lean) → [ArtinLeadingForms/Chart](Chart.lean) |
| Algebra | 1 | [Measures/TorusHeight](../../../../Algebra/Measures/TorusHeight.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |
| Families | 1 | [NormRelations/Main](../../../Families/NormRelations/Main.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |
| FixedPrimes | 1 | [FixedPrimes/ArcAlgebra](../../../FixedPrimes/ArcAlgebra.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinLeadingForms.lean | 2 | [ArtinLeadingForms/Chart](Chart.lean) → [Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean) |
| Complements | 1 | [ArtinLeadingForms/LevelRaising](LevelRaising.lean) → [ArtinLeadingTerm/Norm](../../../../Complements/LinearMethod/Crystalline/Kurihara/ArtinLeadingTerm/Norm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
