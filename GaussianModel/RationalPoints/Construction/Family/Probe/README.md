# Probe

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Probe</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 629 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 3 instance, 71 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [RegularSheaves/Family/Degrees](../../RegularSheaves/Family/Degrees.lean). Follow that import in reverse to see the surrounding argument.

[Probe/Forms](Forms.lean) → [Family/Degrees](../../RegularSheaves/Family/Degrees.lean) → … 6 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L36) at line 36

~~~lean
theorem famDeg_mem_forms (h : ∀ x, V.FamFin (π x) Y) : (fun x => V.famDeg (π x) Y) ∈ forms E :=
~~~

From [Degree.lean](Degree.lean#L140) at line 140

~~~lean
theorem isClosed_famDeg (t : ℝ) : IsClosed {Y : (Fam X L).Sub ι | (V.Fin x).fam X Y ∧ t ≤ V.famDeg x Y} :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | [<code>outside</code>](Dense.lean#L10) | [<code>IsFamily.formulaOn</code>](Dense.lean#L179) | [Family/Basic](../Basic.lean) |
| [Sections.lean](Sections.lean) | [<code>onGrid</code>](Sections.lean#L60) | [<code>IsFamily.exists_h0</code>](Sections.lean#L122) | [Dense](Dense.lean) |
| [Degree.lean](Degree.lean) | [<code>common</code>](Degree.lean#L11) | [<code>isClosed_famDeg</code>](Degree.lean#L140) | [Sections](Sections.lean) |
| [Grid.lean](Grid.lean) | — | [<code>eventually_excess_sections_le_general</code>](Grid.lean#L75) | [Sections](Sections.lean) |
| [Forms.lean](Forms.lean) | — | [<code>famDeg_mem_forms</code>](Forms.lean#L36) | [Degree](Degree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Family/Basic](../Basic.lean) → [Probe/Dense](Dense.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Probe/Degree](Degree.lean) |
| Peeling | 1 | [Peeling/Defs](../../Peeling/Defs.lean) → [Probe/Degree](Degree.lean) |
| Rank | 1 | [Rank/Sections](../Rank/Sections.lean) → [Probe/Dense](Dense.lean) |
| Restriction | 1 | [Restriction/Quadratic](../../Restriction/Quadratic.lean) → [Probe/Forms](Forms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probes.lean | 2 | [Probe/Degree](Degree.lean) → [Family/Probes](../Probes.lean) |
| RegularSheaves | 1 | [Probe/Forms](Forms.lean) → [Family/Degrees](../../RegularSheaves/Family/Degrees.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
