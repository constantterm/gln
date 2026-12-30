# Covering

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Covering</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 525 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 2 def, 5 theorem, 17 lemma.

## Reading path

One exit from this directory is [BoundedSolutions](BoundedSolutions.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Covering/BoundedSolutions](BoundedSolutions.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedSolutions.lean](BoundedSolutions.lean#L65) at line 65

~~~lean
theorem exists_compact_meeting_solution_orbits : C1b := by
~~~

From [ConnectedComponents.lean](ConnectedComponents.lean#L97) at line 97

~~~lean
theorem covering_connectedComponent_implication : C2a_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSolutions.lean](BoundedSolutions.lean) | — | [<code>exists_compact_meeting_solution_orbits</code>](BoundedSolutions.lean#L65) | [Statements/Part01](../../Statements/Part01.lean) |
| [ConnectedComponents.lean](ConnectedComponents.lean) | [<code>moveBy</code>](ConnectedComponents.lean#L13) | [<code>covering_connectedComponent_implication</code>](ConnectedComponents.lean#L97) | [Statements/Part01](../../Statements/Part01.lean) |
| [FiniteSheets.lean](FiniteSheets.lean) | — | [<code>finite_local_sheets_implication</code>](FiniteSheets.lean#L64) | [Statements/Part01](../../Statements/Part01.lean) |
| [LocalSections.lean](LocalSections.lean) | — | [<code>local_holomorphic_section_implication</code>](LocalSections.lean#L23) | [Statements/Part01](../../Statements/Part01.lean) |
| [SolutionSheets.lean](SolutionSheets.lean) | — | [<code>C1_of_holds</code>](SolutionSheets.lean#L88) | [Statements/Part01](../../Statements/Part01.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Statements/Part01](../../Statements/Part01.lean) → [Covering/BoundedSolutions](BoundedSolutions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Covering/BoundedSolutions](BoundedSolutions.lean) → [Assembly/Main](../../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
