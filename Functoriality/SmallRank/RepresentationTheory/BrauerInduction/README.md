# Brauer Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.BrauerInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [NilpotentSubgroups](NilpotentSubgroups.lean), imported by [AutomorphicForms/CMBaseChange/Statement](../../AutomorphicForms/CMBaseChange/Statement.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [CMBaseChange/Statement](../../AutomorphicForms/CMBaseChange/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentSubgroups.lean](NilpotentSubgroups.lean#L66) at line 66

~~~lean
theorem nil_chain_down [Group.IsNilpotent H] (J : Subgroup H) (P : Subgroup H → Prop) (h0 : P ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentSubgroups.lean](NilpotentSubgroups.lean) | [<code>BrN</code>](NilpotentSubgroups.lean#L5) | [<code>nil_chain_down</code>](NilpotentSubgroups.lean#L66) | [SymmetricPowerDeduction/FieldAndLocalHypotheses](../../Statements/SymmetricPowerDeduction/FieldAndLocalHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SymmetricPowerDeduction/FieldAndLocalHypotheses](../../Statements/SymmetricPowerDeduction/FieldAndLocalHypotheses.lean) → [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) |
| Parts | 1 | [BrauerInduction/NilpotentSubgroups](NilpotentSubgroups.lean) → [Parts/Part01](../../Parts/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
