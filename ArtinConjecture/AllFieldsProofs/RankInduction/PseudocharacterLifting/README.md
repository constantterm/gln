# Pseudocharacter Lifting

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PseudocharacterLifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,210 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [NyssenRouquier](NyssenRouquier.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[PseudocharacterLifting/NyssenRouquier](NyssenRouquier.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NyssenRouquier.lean](NyssenRouquier.lean#L240) at line 240

~~~lean
theorem main {ι : Type} [Fintype ι] [DecidableEq ι] (ρ : G →* Matrix ι ι k)
~~~

From [TraceFormQuotient.lean](TraceFormQuotient.lean#L190) at line 190

~~~lean
theorem ρq_mk {M : Type} [Ring M] (ρ : A →+* M) (hρ : ∀ a, (∀ x, D (x * a) = 0) → ρ a = 0) (a : A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentLifting.lean](IdempotentLifting.lean) | [<code>lag</code>](IdempotentLifting.lean#L11) | [<code>orth_of</code>](IdempotentLifting.lean#L149) | <code>Mathlib</code> |
| [Symmetry.lean](Symmetry.lean) | — | [<code>fs_update</code>](Symmetry.lean#L152) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |
| [PartialFrobeniusSum.lean](PartialFrobeniusSum.lean) | [<code>W</code>](PartialFrobeniusSum.lean#L11) | [<code>eq_zero_of_orth</code>](PartialFrobeniusSum.lean#L189) | [Symmetry](Symmetry.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | — | [<code>exists_units</code>](MatrixUnits.lean#L22) | [PartialFrobeniusSum](PartialFrobeniusSum.lean) |
| [TraceFormQuotient.lean](TraceFormQuotient.lean) | [<code>GroupAlgebraLinearForm</code>](TraceFormQuotient.lean#L35) | [<code>ρq_mk</code>](TraceFormQuotient.lean#L190) | [PartialFrobeniusSum](PartialFrobeniusSum.lean) |
| [NyssenRouquier.lean](NyssenRouquier.lean) | [<code>ConstTuplePoly</code>](NyssenRouquier.lean#L14) | [<code>main</code>](NyssenRouquier.lean#L240) | [TraceFormQuotient](TraceFormQuotient.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [PseudocharacterLifting/Symmetry](Symmetry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PseudocharacterLifting/NyssenRouquier](NyssenRouquier.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
