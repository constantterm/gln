# Additive Maps

[Project guide](../../../../../README.md) · [Up to SheetsAndReduction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.SheetsAndReduction.AdditiveMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part01/Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveMaps/Main](Main.lean) → [Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L174) at line 174

~~~lean
theorem s5_of (lv : LevelsRanksParameters) (eu : EulerRankExistsUnique) (_ : SheetFunctionsSeriesZerosUnits) (_ : SheetWeierstrassFactorization) (_ : WildInertiaAndTameGroup) (a0 : A0) (s3 : S3) (s4 : S…
~~~

From [Lemmas.lean](Lemmas.lean#L131) at line 131

~~~lean
theorem exists_injective_zmod_addCircle_onto_torsion {m : ℕ} (m0 : 0 < m) : ∃ ι : ZMod m →+ AddCircle (1 : ℚ), Function.Injective ι ∧ ∀ u, m • u = 0 → ∃ a, ι a = u := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_injective_zmod_addCircle_onto_torsion</code>](Lemmas.lean#L131) | [Finiteness/Part02](../../AffineCurveAndLocalFields/Finiteness/Part02.lean) |
| [Main.lean](Main.lean) | [<code>monoidHomOfAdditiveMap</code>](Main.lean#L16) | [<code>s5_of</code>](Main.lean#L174) | [Lemmas](Lemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 1 | [Finiteness/Part02](../../AffineCurveAndLocalFields/Finiteness/Part02.lean) → [AdditiveMaps/Lemmas](Lemmas.lean) |
| Statements | 1 | [Statements/FaithfulPart](../../Statements/FaithfulPart.lean) → [AdditiveMaps/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [AdditiveMaps/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [AdditiveMaps/Main](Main.lean) → [Lemmas/Part10](../../../LemmasTwo/Part20/Part01/Lemmas/Part10.lean) |
| MainTheorems | 1 | [AdditiveMaps/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [AdditiveMaps/Main](Main.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
