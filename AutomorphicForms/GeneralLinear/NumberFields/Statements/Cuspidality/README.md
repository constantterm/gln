# Cuspidality

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Cuspidality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 808 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 11 structure, 66 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L7) at line 7

~~~lean
theorem onGood [Footing] (K : Type) [Field K] [NumberField K] (g : Good K) : OnGood Good K :=
~~~

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
structure Powers (π : CuspidalRep K) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Powers</code>](Statement.lean#L14) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>RecipAt</code>](BaseChangeInduction.lean#L14) | [<code>mackey</code>](BaseChangeInduction.lean#L307) | [Complements/Basic](../Complements/Basic.lean) |
| [Criteria.lean](Criteria.lean) | — | [<code>inGalois</code>](Criteria.lean#L147) | [BaseChangeInduction](BaseChangeInduction.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>infinityAlong</code>](InfinitesimalCharacters.lean#L104) | [Criteria](Criteria.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>onGood</code>](Theorem.lean#L7) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [Cuspidality/Theorem](Theorem.lean) |
| Complements | 2 | [Complements/FieldClass](../Complements/FieldClass.lean) → [Cuspidality/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [Cuspidality/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
