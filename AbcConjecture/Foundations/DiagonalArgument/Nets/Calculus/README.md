# Calculus

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Nets.Calculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 lemma.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [DiagonalArgument/Nets/CoverCalculus](../CoverCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Factors](Factors.lean) → [Nets/CoverCalculus](../CoverCalculus.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Factors.lean](Factors.lean#L29) at line 29

~~~lean
lemma Val.nil_le (V : Val) : Val.nil.ValuesSubset V := fun t => t.elim
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factors.lean](Factors.lean) | [<code>Fac.sub</code>](Factors.lean#L12) | [<code>Val.nil_le</code>](Factors.lean#L29) | [Nets/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Nets/Defs](../Defs.lean) → [Calculus/Factors](Factors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus.lean | 1 | [Calculus/Factors](Factors.lean) → [Nets/Calculus](../Calculus.lean) |
| CoverCalculus.lean | 1 | [Calculus/Factors](Factors.lean) → [Nets/CoverCalculus](../CoverCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
