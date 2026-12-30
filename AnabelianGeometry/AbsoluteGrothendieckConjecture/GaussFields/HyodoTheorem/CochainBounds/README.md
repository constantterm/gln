# Cochain Bounds

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.CochainBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 27 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GaussFields/HyodoTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CochainBounds/Part02](Part02.lean) → [HyodoTheorem/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L84) at line 84

~~~lean
theorem HyB_unif_of_inputs_thm : HyodoKummerIndependenceUniformOfInputs.{u} := by
~~~

From [Part03.lean](Part03.lean#L249) at line 249

~~~lean
theorem cupSymmetryBoundOfInputs_thm : cupSymmetryBoundOfInputs.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerKernel</code>](Statement.lean#L11) | — | [HyodoTheorem/Statement](../Statement.lean) |
| [Part01.lean](Part01.lean) | [<code>rootsAdjoinSubfield</code>](Part01.lean#L38) | [<code>hasComponentMap_sub</code>](Part01.lean#L161) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>HyB_unif_of_inputs_thm</code>](Part02.lean#L84) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cupSymmetryBoundOfInputs_thm</code>](Part03.lean#L249) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerMaps.lean | 1 | [HyodoTheorem/KummerMaps](../KummerMaps.lean) → [CochainBounds/Part01](Part01.lean) |
| Statement.lean | 1 | [HyodoTheorem/Statement](../Statement.lean) → [CochainBounds/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 4 | [CochainBounds/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../../LogDerivativeLimits/Statement.lean) |
| Main.lean | 2 | [CochainBounds/Part02](Part02.lean) → [HyodoTheorem/Main](../Main.lean) |
| AxLemma | 1 | [CochainBounds/Statement](Statement.lean) → [AxLemma/AlgebraicElements](../AxLemma/AlgebraicElements.lean) |
| FirstCohomology | 1 | [CochainBounds/Statement](Statement.lean) → [FirstCohomology/Statement](../FirstCohomology/Statement.lean) |
| KummerTower | 1 | [CochainBounds/Statement](Statement.lean) → [KummerTower/FiniteLevelStatement](../../KummerTower/FiniteLevelStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
