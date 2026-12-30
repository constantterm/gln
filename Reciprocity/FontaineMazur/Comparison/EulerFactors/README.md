# Euler Factors

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.EulerFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 403 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [Comparison/DeRham/Reformulation](../DeRham/Reformulation.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Examples](Examples.lean) → [DeRham/Reformulation](../DeRham/Reformulation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Examples.lean](Examples.lean#L217) at line 217

~~~lean
theorem not_conclusion_wrong_weight (m : ℕ) :
~~~

From [Frobenius.lean](Frobenius.lean#L154) at line 154

~~~lean
theorem noSubspace_iff {G : Type*} [Group G] (hr : 0 < r) (ρ : G →* GL (Fin r) K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>instSMulCommClassAlgEquivRingOfIntegers_reciprocity</code>](Frobenius.lean#L11) | [<code>noSubspace_iff</code>](Frobenius.lean#L154) | [Ramification/RamificationIndices](../Ramification/RamificationIndices.lean) |
| [Examples.lean](Examples.lean) | [<code>chi</code>](Examples.lean#L12) | [<code>not_conclusion_wrong_weight</code>](Examples.lean#L217) | [Frobenius](Frobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramification | 2 | [Ramification/Examples](../Ramification/Examples.lean) → [EulerFactors/Examples](Examples.lean) |
| RiemannHypothesisStatement.lean | 1 | [FontaineMazur/RiemannHypothesisStatement](../../RiemannHypothesisStatement.lean) → [EulerFactors/Frobenius](Frobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [EulerFactors/Examples](Examples.lean) → [DeRham/Reformulation](../DeRham/Reformulation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
