# Run Bound

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.RunBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 782 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [MainInequality](MainInequality.lean), imported by [Foundations/Places/RunBound](../RunBound.lean). Follow that import in reverse to see the surrounding argument.

[RunBound/MainInequality](MainInequality.lean) → [Places/RunBound](../RunBound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainInequality.lean](MainInequality.lean#L130) at line 130

~~~lean
theorem exists_coupling_le_couplingEntropy_add (D : ∀ ℓ : Nat.Primes, Z.Local ℓ) (P : Finset Nat.Primes) {ε : ℝ} (hε : 0 < ε) :
~~~

From [Indices.lean](Indices.lean#L94) at line 94

~~~lean
theorem exists_join {s : Sys Name ρ κ} (hs : s.Valid LeveledPartitionParty.Plus) : ∃ B : D.R.T.Sub ρ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FeasibleSetCompactness.lean](FeasibleSetCompactness.lean) | [<code>stochasticMatricesColumnSumLe</code>](FeasibleSetCompactness.lean#L20) | [<code>exists_isCoupling_le_couplingEntropy</code>](FeasibleSetCompactness.lean#L52) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [ColumnSpans.lean](ColumnSpans.lean) | — | [<code>length_span_one</code>](ColumnSpans.lean#L124) | [HarderNarasimhan/Defs](../../HarderNarasimhan/Defs.lean) |
| [TelescopingIntegrals.lean](TelescopingIntegrals.lean) | [<code>IsRun</code>](TelescopingIntegrals.lean#L89) | [<code>tendsto_length_step</code>](TelescopingIntegrals.lean#L200) | [ColumnSpans](ColumnSpans.lean) |
| [Indices.lean](Indices.lean) | [<code>low</code>](Indices.lean#L45) | [<code>exists_join</code>](Indices.lean#L94) | [TelescopingIntegrals](TelescopingIntegrals.lean) |
| [MainInequality.lean](MainInequality.lean) | [<code>sys</code>](MainInequality.lean#L17) | [<code>exists_coupling_le_couplingEntropy_add</code>](MainInequality.lean#L130) | [Indices](Indices.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 1 | [HarderNarasimhan/Defs](../../HarderNarasimhan/Defs.lean) → [RunBound/ColumnSpans](ColumnSpans.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [RunBound/ColumnSpans](ColumnSpans.lean) |
| LocalData | 1 | [LocalData/Defs](../LocalData/Defs.lean) → [RunBound/Indices](Indices.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [RunBound/FeasibleSetCompactness](FeasibleSetCompactness.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [RunBound/ColumnSpans](ColumnSpans.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RunBound.lean | 1 | [RunBound/MainInequality](MainInequality.lean) → [Places/RunBound](../RunBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
