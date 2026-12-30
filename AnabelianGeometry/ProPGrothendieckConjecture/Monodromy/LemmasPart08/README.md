# Lemmas Part08

[Project guide](../../../../README.md) · [Up to Monodromy](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Monodromy.LemmasPart08</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part02](../Part02.lean). Follow that import in reverse to see the surrounding argument.

[LemmasPart08/Assembly](Assembly.lean) → [Monodromy/Part02](../Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L113) at line 113

~~~lean
theorem hyperbolicDenseFrobeniusTraces_of (lv : ∀ S, MonotoneInFirstTwoClauses S → ForallIdempotentSurfaceExtensions S → U.LevelsAreCurvesNearOne S) (ra : K.SecondHyperbolicReductionStatement) (ze : Ide…
~~~

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
theorem levelsAreCurvesNearOne_of {S} (hS : MonotoneInFirstTwoClauses S) (cp : ForallIdempotentSurfaceExtensions S) (fl : K.FilledLayersClosedSurfaces) : U.LevelsAreCurvesNearOne S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MonotoneInFirstTwoClauses</code>](Part01.lean#L11) | [<code>exists_extension_layerIdempotentTraces</code>](Part01.lean#L115) | [Complements/Basic](../../LemmasTwo/Part26/Part11/Complements/Basic.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hyperbolicDenseFrobeniusTraces_of</code>](Assembly.lean#L113) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>levelsAreCurvesNearOne_of</code>](Part02.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 5 | [Lemmas/Part07](../../LemmasTwo/Part26/Part11/Lemmas/Part07.lean) → [LemmasPart08/Assembly](Assembly.lean) |
| MainPart02.lean | 1 | [Monodromy/MainPart02](../MainPart02.lean) → [LemmasPart08/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part02.lean | 2 | [LemmasPart08/Assembly](Assembly.lean) → [Monodromy/Part02](../Part02.lean) |
| LemmasPart10 | 1 | [LemmasPart08/Assembly](Assembly.lean) → [LemmasPart10/Assembly](../LemmasPart10/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
