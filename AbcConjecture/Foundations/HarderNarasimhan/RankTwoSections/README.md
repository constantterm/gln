# Rank Two Sections

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RankTwoSections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 536 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [LineDegree](LineDegree.lean), imported by [JetTheory/RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoSections/LineDegree](LineDegree.lean) → [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LineDegree.lean](LineDegree.lean#L114) at line 114

~~~lean
theorem contact_lip (a a' : ℕ) (b l : OnePoint k) (f g : k[X]) :
~~~

From [Splitting.lean](Splitting.lean#L176) at line 176

~~~lean
theorem exists_basis (m : ι → ℕ) (N : Finset ι) (b l : ι → OnePoint k) (hb : Set.InjOn b N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCoordinate.lean](LocalCoordinate.lean) | [<code>loc</code>](LocalCoordinate.lean#L13) | [<code>exists_eq_nodeForm_mul</code>](LocalCoordinate.lean#L211) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Sec</code>](Splitting.lean#L13) | [<code>exists_basis</code>](Splitting.lean#L176) | [LocalCoordinate](LocalCoordinate.lean) |
| [LineDegree.lean](LineDegree.lean) | [<code>lack</code>](LineDegree.lean#L14) | [<code>contact_lip</code>](LineDegree.lean#L114) | [Splitting](Splitting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) → [RankTwoSections/LocalCoordinate](LocalCoordinate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwoSections/LineDegree](LineDegree.lean) → [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
