# Ruled Forms

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.RuledForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 756 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 133 def, 15 structure, 3 inductive, 6 abbrev, 3 instance.

## Reading path

One exit from this directory is [IndexInequality](IndexInequality.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[RuledForms/IndexInequality](IndexInequality.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

From [IndexInequality.lean](IndexInequality.lean#L12) at line 12

~~~lean
structure RuledForm (𝒩 : Type*) [AddCommGroup 𝒩] [Module ℝ 𝒩] where
~~~

From [PairingOfGraphs.lean](PairingOfGraphs.lean#L69) at line 69

~~~lean
inductive Point : Type
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexInequality.lean](IndexInequality.lean) | [<code>RuledForm</code>](IndexInequality.lean#L12) | — | <code>Mathlib</code> |
| [PairingOfGraphs.lean](PairingOfGraphs.lean) | [<code>Point</code>](PairingOfGraphs.lean#L69) | — | [IndexInequality](IndexInequality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 7 | [RestrictionOfScalars/Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](PairingOfGraphs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions.lean | 2 | [RuledForms/IndexInequality](IndexInequality.lean) → [Results/Definitions](../../Definitions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
