# Presentations

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.Presentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Presentations/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem presentationAbelianHeisenberg_holds : PresentationAbelianisationHeisenberg p := by
~~~

From [PowerTrivialModNormal.lean](PowerTrivialModNormal.lean#L33) at line 33

~~~lean
theorem abelian_heisenberg_powerNearlyFixesHoms_of_presentation {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergFree.lean](HeisenbergFree.lean) | — | [<code>pres_heis_free</code>](HeisenbergFree.lean#L52) | [SupportOnEigenvectors/FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) |
| [HeisenbergSurface.lean](HeisenbergSurface.lean) | [<code>standardSymplecticMatrix</code>](HeisenbergSurface.lean#L8) | [<code>pres_heis_surf</code>](HeisenbergSurface.lean#L29) | [HeisenbergFree](HeisenbergFree.lean) |
| [Main.lean](Main.lean) | — | [<code>presentationAbelianHeisenberg_holds</code>](Main.lean#L9) | [HeisenbergSurface](HeisenbergSurface.lean) |
| [PowerTrivialModNormal.lean](PowerTrivialModNormal.lean) | — | [<code>abelian_heisenberg_powerNearlyFixesHoms_of_presentation</code>](PowerTrivialModNormal.lean#L33) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthStatement.lean | 2 | [ProcyclicMoments/GrowthStatement](../GrowthStatement.lean) → [Presentations/Main](Main.lean) |
| SecondMomentCircles | 2 | [SupportOnEigenvectors/CosetVanishing](../../SecondMomentCircles/SupportOnEigenvectors/CosetVanishing.lean) → [Presentations/PowerTrivialModNormal](PowerTrivialModNormal.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [Presentations/HeisenbergFree](HeisenbergFree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Presentations/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
