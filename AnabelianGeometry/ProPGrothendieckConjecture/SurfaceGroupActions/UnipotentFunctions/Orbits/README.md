# Orbits

[Project guide](../../../../../README.md) · [Up to UnipotentFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.UnipotentFunctions.Orbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [TranslationBound](TranslationBound.lean), imported by [SurfaceGroupActions/GenusZero/SubFrame](../../GenusZero/SubFrame.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/TranslationBound](TranslationBound.lean) → [GenusZero/SubFrame](../../GenusZero/SubFrame.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TranslationBound.lean](TranslationBound.lean#L64) at line 64

~~~lean
theorem norm_translate_sub_le_of_degreeBelow₂ (an : LogarithmConvergenceBounds₂) {c} {f : X.F} (h : IsKilledByIteratedDifferences ⊤ c f) : ∃ M, ∀ m, ∀ n ∈ PolynomialFunctionStabiliser X c m, ∀ y, ‖f (y …
~~~

From [Part01.lean](Part01.lean#L73) at line 73

~~~lean
theorem unipotentOrbits_O1_holds : O1 := fun p _ _ => ⟨eventually_level_subset_openNormalSubgroup (exists_iteratedDifference_eq_zero_of_isPGroup p), eventually_differencesVanishAtLength⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>locallyConstantDegreeBelow</code>](Part01.lean#L22) | [<code>unipotentOrbits_O1_holds</code>](Part01.lean#L73) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [TranslationBound.lean](TranslationBound.lean) | — | [<code>norm_translate_sub_le_of_degreeBelow₂</code>](TranslationBound.lean#L64) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | [<code>continuousDegreeBelow</code>](DifferenceQuotient.lean#L9) | [<code>norm_difference_sub_vecMul_log_action_le</code>](DifferenceQuotient.lean#L44) | [TranslationBound](TranslationBound.lean) |
| [Part02.lean](Part02.lean) | — | [<code>unipotentOrbits_O2_of_AN</code>](Part02.lean#L41) | [DifferenceQuotient](DifferenceQuotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 3 | [PolynomialFunctions/OrbitUpperBound](../../RepresentationDeformations/PolynomialFunctions/OrbitUpperBound.lean) → [Orbits/Part01](Part01.lean) |
| FreeProPEvaluation.lean | 2 | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) → [Orbits/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Orbits/Part01](Part01.lean) → [UnipotentFunctions/Main](../Main.lean) |
| GenusZero | 1 | [Orbits/TranslationBound](TranslationBound.lean) → [GenusZero/SubFrame](../../GenusZero/SubFrame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
