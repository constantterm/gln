# Discriminant

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Discriminant</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,035 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 4 structure, 1 abbrev, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Discriminant/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L169) at line 169

~~~lean
theorem discriminantBound_of :
~~~

From [Stable.lean](Stable.lean#L92) at line 92

~~~lean
theorem exists_stable_sublattice [FiniteDimensional ℝ E] (hT : ThickPartConnected)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gram.lean](Gram.lean) | [<code>IsEuclidean</code>](Gram.lean#L12) | [<code>IsEuclidean.gramDet_insert</code>](Gram.lean#L193) | <code>Mathlib</code> |
| [Sublattices.lean](Sublattices.lean) | [<code>Sublattice</code>](Sublattices.lean#L39) | [<code>exists_finsupp</code>](Sublattices.lean#L195) | [Gram](Gram.lean) |
| [Margulis.lean](Margulis.lean) | [<code>MargulisSystem</code>](Margulis.lean#L70) | [<code>exists_subspace_act_eq</code>](Margulis.lean#L221) | [Index/Analytic](../Analytic.lean) |
| [Stable.lean](Stable.lean) | [<code>MetricFamily</code>](Stable.lean#L22) | [<code>exists_stable_sublattice</code>](Stable.lean#L92) | [Margulis](Margulis.lean) |
| [Main.lean](Main.lean) | [<code>traceForm</code>](Main.lean#L16) | [<code>discriminantBound_of</code>](Main.lean#L169) | [Stable](Stable.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analytic.lean | 1 | [Index/Analytic](../Analytic.lean) → [Discriminant/Margulis](Margulis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Discriminant/Main](Main.lean) → [Index/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
