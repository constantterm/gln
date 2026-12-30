# Independent Copies

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.IndependentCopies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 423 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [Renamings](Renamings.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IndependentCopies/Renamings](Renamings.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Renamings.lean](Renamings.lean#L121) at line 121

~~~lean
theorem exchange_conj_renaming {σ g : Ren} {J J' : Finset Name} (hσ : ExchangesNames σ J J') {I' : Finset Name} (hg : Renaming g.1 I') :
~~~

From [Mean.lean](Mean.lean#L135) at line 135

~~~lean
theorem Apart.tendsto_bary (h : Apart x p) (hr : ∀ i, nrm (x i) ≤ r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mean.lean](Mean.lean) | [<code>Apart</code>](Mean.lean#L60) | [<code>Apart.tendsto_bary</code>](Mean.lean#L135) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [Renamings.lean](Renamings.lean) | [<code>ActsOff</code>](Renamings.lean#L62) | [<code>exchange_conj_renaming</code>](Renamings.lean#L121) | [JetTheory/Variables](../Variables.lean) |
| [ExchangeArgument.lean](ExchangeArgument.lean) | [<code>FixOff</code>](ExchangeArgument.lean#L14) | [<code>proj_fixOff</code>](ExchangeArgument.lean#L44) | [Renamings](Renamings.lean) |
| [Independence.lean](Independence.lean) | [<code>others</code>](Independence.lean#L52) | [<code>indep_others</code>](Independence.lean#L59) | [Renamings](Renamings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [IndependentCopies/Mean](Mean.lean) |
| Variables.lean | 1 | [JetTheory/Variables](../Variables.lean) → [IndependentCopies/Renamings](Renamings.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projections.lean | 3 | [IndependentCopies/ExchangeArgument](ExchangeArgument.lean) → [JetTheory/Projections](../Projections.lean) |
| NumberFields | 2 | [IndependentCopies/Renamings](Renamings.lean) → [SymmetryLemma/IndependentUniformApproximations](../../../NumberFields/Effective/SymmetryLemma/IndependentUniformApproximations.lean) |
| AbelianVarieties | 1 | [IndependentCopies/Renamings](Renamings.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
