# Trace Identity

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TraceIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [FrobeniusSum](FrobeniusSum.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[TraceIdentity/FrobeniusSum](FrobeniusSum.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusSum.lean](FrobeniusSum.lean#L66) at line 66

~~~lean
theorem frobSum_trace_eq_zero (ρ : G →* Matrix ι ι R) {m : ℕ} (h : Fintype.card ι < m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSum.lean](FrobeniusSum.lean) | — | [<code>frobSum_trace_eq_zero</code>](FrobeniusSum.lean#L66) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [TraceIdentity/FrobeniusSum](FrobeniusSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TraceIdentity/FrobeniusSum](FrobeniusSum.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
