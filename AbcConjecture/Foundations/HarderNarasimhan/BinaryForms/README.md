# Binary Forms

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.BinaryForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 461 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 70 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [JetTheory/RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean). Follow that import in reverse to see the surrounding argument.

[BinaryForms/FieldExtension](FieldExtension.lean) → [RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldExtension.lean](FieldExtension.lean#L31) at line 31

~~~lean
theorem lineVal_map (f g : k[X]) (s : OnePoint k) :
~~~

From [MobiusSubstitution.lean](MobiusSubstitution.lean#L210) at line 210

~~~lean
theorem lineVal_fibre {f g : k[X]} (h : IsCoprime f g) (s : OnePoint k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>form</code>](Basic.lean#L13) | [<code>exists_eq_mul_ratio</code>](Basic.lean#L206) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>lineVal_map</code>](FieldExtension.lean#L31) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [MobiusSubstitution.lean](MobiusSubstitution.lean) | [<code>sub</code>](MobiusSubstitution.lean#L13) | [<code>lineVal_fibre</code>](MobiusSubstitution.lean#L210) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) → [BinaryForms/FieldExtension](FieldExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [BinaryForms/FieldExtension](FieldExtension.lean) → [RankTwo/Mobius](../../JetTheory/RankTwo/Mobius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
