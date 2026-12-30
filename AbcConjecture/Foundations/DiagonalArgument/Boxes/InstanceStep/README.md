# Instance Step

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.InstanceStep</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,079 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 15 abbrev, 81 lemma.

## Reading path

One exit from this directory is [BitCounts](BitCounts.lean), imported by [DiagonalArgument/Boxes/InstanceStep](../InstanceStep.lean). Follow that import in reverse to see the surrounding argument.

[InstanceStep/BitCounts](BitCounts.lean) → [Boxes/InstanceStep](../InstanceStep.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BitCounts.lean](BitCounts.lean#L81) at line 81

~~~lean
lemma norm_le (hN : card J ≤ N) : card J * (2 * s) + card (TransferKind₂ x) * (C₁ * N * (s + w)) ≤
~~~

From [CutBound.lean](CutBound.lean#L66) at line 66

~~~lean
lemma name_bound (h1 : Supp A) (h5 : TrFlag Lc) {N : ℕ} (hN : card J ≤ N) {z : InstanceBitIndex J Kt T x w → F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AuxiliarySlotIndex</code>](Defs.lean#L16) | [<code>prod_test</code>](Defs.lean#L121) | [Boxes/Transfer](../Transfer.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>merge</code>](Lemmas.lean#L77) | [<code>pairCheckIndicator_merge_sum</code>](Lemmas.lean#L108) | [Boxes/Transfer](../Transfer.lean) |
| [FirstExpansion.lean](FirstExpansion.lean) | [<code>ThreePartCondition</code>](FirstExpansion.lean#L19) | [<code>exp_one</code>](FirstExpansion.lean#L73) | [Lemmas](Lemmas.lean) |
| [SecondExpansion.lean](SecondExpansion.lean) | [<code>Phi</code>](SecondExpansion.lean#L20) | [<code>exp_two</code>](SecondExpansion.lean#L75) | [FirstExpansion](FirstExpansion.lean) |
| [HalfAxisCut.lean](HalfAxisCut.lean) | [<code>InstanceVariable</code>](HalfAxisCut.lean#L19) | [<code>cut_core</code>](HalfAxisCut.lean#L100) | [SecondExpansion](SecondExpansion.lean) |
| [Layout.lean](Layout.lean) | [<code>InstanceFlagPlace</code>](Layout.lean#L16) | [<code>name_fixes</code>](Layout.lean#L99) | [HalfAxisCut](HalfAxisCut.lean) |
| [BitCounts.lean](BitCounts.lean) | — | [<code>norm_le</code>](BitCounts.lean#L81) | [Layout](Layout.lean) |
| [NamedTerms.lean](NamedTerms.lean) | [<code>IsSurvivingTerm</code>](NamedTerms.lean#L50) | [<code>name_cut</code>](NamedTerms.lean#L120) | [Layout](Layout.lean) |
| [NetSize.lean](NetSize.lean) | — | [<code>literal_rr</code>](NetSize.lean#L66) | [Layout](Layout.lean) |
| [CutBound.lean](CutBound.lean) | [<code>TrFlag</code>](CutBound.lean#L19) | [<code>name_bound</code>](CutBound.lean#L66) | [NamedTerms](NamedTerms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer.lean | 2 | [Boxes/Transfer](../Transfer.lean) → [InstanceStep/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InstanceStep.lean | 3 | [InstanceStep/BitCounts](BitCounts.lean) → [Boxes/InstanceStep](../InstanceStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
