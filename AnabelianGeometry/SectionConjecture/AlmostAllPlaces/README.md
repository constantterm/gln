# Almost All Places

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.AlmostAllPlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/CompletionReduction/Main](../CompletionReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostAllPlaces/Main](Main.lean) → [CompletionReduction/Main](../CompletionReduction/Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem SectionsAndComplements.sectionConjecture_ae (hLib : FunctionField₂.RiemannRochCurve.RiemannRochHypotheses) (hRE : FunctionField₂.RiemannExistenceStatement) (hH : FunctionField₂.MochizukiHomTheor…
~~~

From [LocalPointsAndRamification.lean](LocalPointsAndRamification.lean#L107) at line 107

~~~lean
theorem end_ae (hL : OncePuncturedCaseAlmostEverywhere) (hH : MochizukiHomTheorem) (hE : E) (hPt : PtAe) (hFR : ExtensionFinitelyRamified) (hM : M) (hQ : Q) (hD : D) (hC : ConstExt) : FieldForm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PAe</code>](Defs.lean#L10) | — | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [LocalPointsAndRamification.lean](LocalPointsAndRamification.lean) | — | [<code>end_ae</code>](LocalPointsAndRamification.lean#L107) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture_ae</code>](Main.lean#L55) | [LocalPointsAndRamification](LocalPointsAndRamification.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FundamentalGroups/LocalPoints](../FundamentalGroups/LocalPoints.lean) → [AlmostAllPlaces/LocalPointsAndRamification](LocalPointsAndRamification.lean) |
| Statement | 2 | [Statement/FromHypotheses](../Statement/FromHypotheses.lean) → [AlmostAllPlaces/Main](Main.lean) |
| Completions | 1 | [Completions/DecompositionAndInertia](../Completions/DecompositionAndInertia.lean) → [AlmostAllPlaces/LocalPointsAndRamification](LocalPointsAndRamification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [AlmostAllPlaces/Main](Main.lean) → [CompletionReduction/Main](../CompletionReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
