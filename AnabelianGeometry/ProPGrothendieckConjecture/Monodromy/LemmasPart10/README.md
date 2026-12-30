# Lemmas Part10

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart10</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part01](../Part01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart10/Assembly](Assembly.lean) → [Monodromy/Part01](../Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L50) at line 50

~~~lean
theorem eulerProductWidestForm_of_generalTraceTheorem (lv : ∀ S, MonotoneInFirstFourClauses S → ForallGeneralSurfaceExtensions S → X.LevelsAreCurvesNearOneFiveClauses S) (ra : K.SecondHyperbolicReductio…
~~~

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
theorem levelsAreCurvesNearOne_of_padicSubfieldFreeCriterion {S} (hS : MonotoneInFirstFourClauses S) (cp : ForallGeneralSurfaceExtensions S) (fl : K.FilledLayersClosedSurfaces) : X.LevelsAreCurvesNearOn…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MonotoneInFirstFourClauses</code>](Part01.lean#L14) | [<code>exists_extension_layerTraceConditions</code>](Part01.lean#L115) | [Complements/Basic](../../LemmasTwo/Part26/Part11/Complements/Basic.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelsAreCurvesNearOne_of_padicSubfieldFreeCriterion</code>](Part02.lean#L9) | [Part01](Part01.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>eulerProductWidestForm_of_generalTraceTheorem</code>](Assembly.lean#L50) | [Part01](Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [Lemmas/Part16](../../LemmasTwo/Part26/Part11/Lemmas/Part16.lean) → [LemmasPart10/Part02](Part02.lean) |
| LemmasPart08 | 1 | [LemmasPart08/Assembly](../LemmasPart08/Assembly.lean) → [LemmasPart10/Assembly](Assembly.lean) |
| MainPart05.lean | 1 | [Monodromy/MainPart05](../MainPart05.lean) → [LemmasPart10/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01.lean | 2 | [LemmasPart10/Assembly](Assembly.lean) → [Monodromy/Part01](../Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
