# Subquotients

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Subquotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 399 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/LatticeModel/SubspaceLattice](../SubspaceLattice.lean). Follow that import in reverse to see the surrounding argument.

[Subquotients/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Legs.lean](Legs.lean#L196) at line 196

~~~lean
theorem exists_ext (P' : Layers Λ L') (f : Legs.Ext L L') (b : ∀ i, f (P.bot i) = P'.bot i) (t : ∀ i, f (P.top i) = P'.top i) :
~~~

From [Basic.lean](Basic.lean#L174) at line 174

~~~lean
theorem exists_cut_inter (h : Lies S X) (k : Lies T Y) (e : P.cut X = P.cut Y) : ∃ W, Lies (S ∩ T) W ∧ P.cut W = P.cut Y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Layers</code>](Basic.lean#L9) | [<code>exists_cut_inter</code>](Basic.lean#L174) | [Calculus/Main](../../Calculus/Main.lean) |
| [Legs.lean](Legs.lean) | [<code>legData</code>](Legs.lean#L9) | [<code>exists_ext</code>](Legs.lean#L196) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [Legs](Legs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Calculus/Main](../../Calculus/Main.lean) → [Subquotients/Basic](Basic.lean) |
| Defs.lean | 1 | [LatticeModel/Defs](../Defs.lean) → [Subquotients/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice.lean | 1 | [Subquotients/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
