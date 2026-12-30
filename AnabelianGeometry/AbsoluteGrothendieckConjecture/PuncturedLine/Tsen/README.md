# Tsen

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.Tsen</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[Tsen/Main](Main.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem tsenTheorem_of_existsNontrivialSolution (h0 : TsenBaseNontrivialSolution) : TsenTheorem := by
~~~

From [NormForms.lean](NormForms.lean#L27) at line 27

~~~lean
theorem cuspidalStabilizerNormalizes_of_tsenTheorem (h : TsenTheorem) : NormStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeFiltration.lean](DegreeFiltration.lean) | [<code>powersSpanDegreeLe</code>](DegreeFiltration.lean#L7) | [<code>exists_finite_powersSpanDegreeLe_mul_le_finrank_le</code>](DegreeFiltration.lean#L44) | [PuncturedLine/Statement02](../Statement02.lean) |
| [FormsOnSubspaces.lean](FormsOnSubspaces.lean) | — | [<code>exists_common_zero_of_card_mul_finrank_lt</code>](FormsOnSubspaces.lean#L51) | [PuncturedLine/Statement02](../Statement02.lean) |
| [NormForms.lean](NormForms.lean) | — | [<code>cuspidalStabilizerNormalizes_of_tsenTheorem</code>](NormForms.lean#L27) | [PuncturedLine/Statement02](../Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>tsenTheorem_of_existsNontrivialSolution</code>](Main.lean#L81) | [FormsOnSubspaces](FormsOnSubspaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement02.lean | 3 | [PuncturedLine/Statement02](../Statement02.lean) → [Tsen/NormForms](NormForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TsenAndLineGroup.lean | 2 | [Tsen/Main](Main.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
