# Term Model

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.TermModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 613 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 inductive, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [OrderReflection](OrderReflection.lean), imported by [Foundations/HadamardValuedLattices/Strictification](../Strictification.lean). Follow that import in reverse to see the surrounding argument.

[TermModel/OrderReflection](OrderReflection.lean) → [HadamardValuedLattices/Strictification](../Strictification.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrderReflection.lean](OrderReflection.lean#L84) at line 84

~~~lean
theorem exists_strictification (M : PP.{u} R) (c : M.Congr) : ∃ (N : PP.{u} R) (φ : M.Hom N),
~~~

From [Conservativity.lean](Conservativity.lean#L158) at line 158

~~~lean
theorem Holds.reflect {g : Task M} (hg : g.n = 0) (hA : IsFormulaOn M (range g.wit) A) (h : Holds c A) : Entails₂ c g.form A := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entailment.lean](Entailment.lean) | [<code>pull</code>](Entailment.lean#L55) | [<code>le_sub</code>](Entailment.lean#L212) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |
| [Quotient.lean](Quotient.lean) | [<code>PreModel</code>](Quotient.lean#L15) | [<code>hom_le_iff</code>](Quotient.lean#L131) | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) |
| [Conservativity.lean](Conservativity.lean) | [<code>Var</code>](Conservativity.lean#L15) | [<code>Holds.reflect</code>](Conservativity.lean#L158) | [Entailment](Entailment.lean) |
| [OrderReflection.lean](OrderReflection.lean) | [<code>interp</code>](OrderReflection.lean#L28) | [<code>exists_strictification</code>](OrderReflection.lean#L84) | [Conservativity](Conservativity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableSubmoduleCalculus.lean | 2 | [HadamardValuedLattices/DefinableSubmoduleCalculus](../DefinableSubmoduleCalculus.lean) → [TermModel/Quotient](Quotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Strictification.lean | 1 | [TermModel/OrderReflection](OrderReflection.lean) → [HadamardValuedLattices/Strictification](../Strictification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
