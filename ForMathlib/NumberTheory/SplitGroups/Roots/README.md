# Roots

[Project guide](../../../../README.md) · [Up to SplitGroups](../README.md)

<code>ForMathlib.NumberTheory.SplitGroups.Roots</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SplitGroups/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Defs](Defs.lean) → [SplitGroups/Defs](../Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L47) at line 47

~~~lean
theorem inversions_refl [P.IsReduced] {a : ι} (ha : a ∈ b.support) : inversions b (refl P a) = {a} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>neg</code>](Defs.lean#L20) | [<code>inversions_refl</code>](Defs.lean#L47) | [RootSystem/Defs](../../../Lie/RootSystem/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lie | 1 | [RootSystem/Defs](../../../Lie/RootSystem/Defs.lean) → [Roots/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Roots/Defs](Defs.lean) → [SplitGroups/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
