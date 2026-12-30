# Independent Restatements

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.IndependentRestatements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 172 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 48 def.

## Reading path

One exit from this directory is [CuspFormsGLn](CuspFormsGLn.lean), imported by [AutomorphicForms/Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspFormsGLn.lean](CuspFormsGLn.lean#L9) at line 9

~~~lean
def Eig (f : Form F) : Prop := ∀ᶠ v in cofinite, ∃ a, Sat v f.φ a
~~~

From [Temperedness.lean](Temperedness.lean#L9) at line 9

~~~lean
def Irr (f : Form F) : Prop := ∀ᶠ v in cofinite, ∃ a, Sat v f.φ a
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspFormsGLn.lean](CuspFormsGLn.lean) | [<code>Eig</code>](CuspFormsGLn.lean#L9) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [GL2BaseChange.lean](GL2BaseChange.lean) | [<code>BaseChangeGL2</code>](GL2BaseChange.lean#L6) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>Irr</code>](Temperedness.lean#L9) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [CuspForms/Statement](../CuspForms/Statement.lean) → [IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [IndependentRestatements/CuspFormsGLn](CuspFormsGLn.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
