# Abelian Model

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.AbelianModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 inductive, 3 abbrev, 12 instance, 65 theorem.

## Reading path

One exit from this directory is [SubquotientFunctor](SubquotientFunctor.lean), imported by [Heart/Complexes/AbelianModel](../AbelianModel.lean). Follow that import in reverse to see the surrounding argument.

[AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) → [Complexes/AbelianModel](../AbelianModel.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [SubquotientFunctor.lean](SubquotientFunctor.lean#L139) at line 139

~~~lean
theorem near {η} (h : p.graded.Regular R.x η) : Near D η p.functor := fun k a b c e f w => by
~~~

From [Subquotients.lean](Subquotients.lean#L195) at line 195

~~~lean
theorem epi_iff : Epi f ↔ F.top ≤ range f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subquotients.lean](Subquotients.lean) | [<code>Shape</code>](Subquotients.lean#L9) | [<code>epi_iff</code>](Subquotients.lean#L195) | [Classes/GraphMaps](../../../../../../Foundations/Classes/GraphMaps.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>bicartesian_of_le</code>](Ranks.lean#L76) | [Subquotients](Subquotients.lean) |
| [SubquotientFunctor.lean](SubquotientFunctor.lean) | [<code>Pair</code>](SubquotientFunctor.lean#L41) | [<code>near</code>](SubquotientFunctor.lean#L139) | [Ranks](Ranks.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [AbelianModel/Ranks](Ranks.lean) |
| Defs.lean | 1 | [Heart/Defs](../../Defs.lean) → [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../../../../Foundations/Classes/GraphMaps.lean) → [AbelianModel/Subquotients](Subquotients.lean) |
| Koszul | 1 | [Koszul/Pencil](../../../Koszul/Pencil.lean) → [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianModel.lean | 1 | [AbelianModel/SubquotientFunctor](SubquotientFunctor.lean) → [Complexes/AbelianModel](../AbelianModel.lean) |
| SteinbergForms | 1 | [AbelianModel/Subquotients](Subquotients.lean) → [Amalgam/Subquotients](../../../../../../SteinbergForms/Lifting/Amalgam/Subquotients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
