# Twist Averages

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.TwistAverages</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TwistAverages/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem twistAverage_of_lemmas : R0 → RayCharacterTwistNoSelfTwist → ExistsAuxiliaryCommGroup → RankinSelbergZerosPolesLocation → JacquetShalikaBound₄ → R3 → CuspidalLargePrimeEstimate := by
~~~

From [Part01.lean](Part01.lean#L94) at line 94

~~~lean
theorem preimage_sum_le_of_character_sums (io : Om →+* ℂ) (T : Finset X) (w : X → ℝ) (hw : ∀ x, 0 ≤ w x) (g : X → G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>preimage_sum_le_of_character_sums</code>](Part01.lean#L94) | <code>Mathlib</code> |
| [PrimeDegreeEstimate.lean](PrimeDegreeEstimate.lean) | — | [<code>card_bound_of_prime_power_image</code>](PrimeDegreeEstimate.lean#L7) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>twistAverage_of_lemmas</code>](Main.lean#L43) | [PrimeDegreeEstimate](PrimeDegreeEstimate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) → [TwistAverages/Main](Main.lean) |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [TwistAverages/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [TwistAverages/Part01](Part01.lean) → [CuspFormsGLn/Part10](../../AutomorphicForms/CuspFormsGLn/Part10.lean) |
| Assembly | 1 | [TwistAverages/Main](Main.lean) → [CuspFormsGLn/Part07](../../Assembly/CuspFormsGLn/Part07.lean) |
| RankinSelberg | 1 | [TwistAverages/Part01](Part01.lean) → [RankinSelberg/Poles](../RankinSelberg/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
