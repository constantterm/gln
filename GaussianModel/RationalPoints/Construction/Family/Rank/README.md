# Rank

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Rank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Limits](Limits.lean), imported by [Construction/Family/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Limits](Limits.lean) → [Family/Basic](../Basic.lean) → … 6 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Limits.lean](Limits.lean#L96) at line 96

~~~lean
theorem exists_forms_ker [Uncountable k] (pos : 0 < ε) {d} (a : ∀ a i, IsForm d (A · a i)) (N : L.Sub κ) :
~~~

From [Sections.lean](Sections.lean#L125) at line 125

~~~lean
theorem ZDense.regular (z : ZDense D) (h : ∀ a i, RegularAt (A · a i) p) : ZDense {q ∈ D | ∀ a i, RegularAt (A · a i) q} :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>Nodes</code>](Forms.lean#L41) | [<code>exists_leading</code>](Forms.lean#L70) | [Family/GeneralPoints](../GeneralPoints.lean) |
| [Rational.lean](Rational.lean) | [<code>Rational</code>](Rational.lean#L9) | [<code>kroneckerOneRight</code>](Rational.lean#L87) | [Family/GeneralPoints](../GeneralPoints.lean) |
| [Sections.lean](Sections.lean) | [<code>pair</code>](Sections.lean#L15) | [<code>ZDense.regular</code>](Sections.lean#L125) | [Forms](Forms.lean) |
| [Limits.lean](Limits.lean) | [<code>ApproxAt</code>](Limits.lean#L39) | [<code>exists_forms_ker</code>](Limits.lean#L96) | [Sections](Sections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralPoints.lean | 2 | [Family/GeneralPoints](../GeneralPoints.lean) → [Rank/Rational](Rational.lean) |
| Scalars | 2 | [Scalars/Basic](../../../Scalars/Basic.lean) → [Rank/Sections](Sections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Rank/Limits](Limits.lean) → [Family/Basic](../Basic.lean) |
| Probe | 1 | [Rank/Sections](Sections.lean) → [Probe/Dense](../Probe/Dense.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
