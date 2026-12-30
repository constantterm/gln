# Lowering Group

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LoweringGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [DividedPowers](DividedPowers.lean), imported by [JetTheory/GradedStructure/SL2Action](../../JetTheory/GradedStructure/SL2Action.lean). Follow that import in reverse to see the surrounding argument.

[LoweringGroup/DividedPowers](DividedPowers.lean) → [GradedStructure/SL2Action](../../JetTheory/GradedStructure/SL2Action.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DividedPowers.lean](DividedPowers.lean#L135) at line 135

~~~lean
theorem exists_half (G : IntGrading M) {P : ℤ → M.Sub Unit} (anti : Antitone P) (c : ∀ i, IsCompl (P i) (G.lt i))
~~~

From [TransferUnit.lean](TransferUnit.lean#L105) at line 105

~~~lean
theorem transfer_inv_up (hw : ∀ i, w * G'.π i = G.π i * G'.π i) {a b : ℤ} (hab : b < a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransferUnit.lean](TransferUnit.lean) | — | [<code>transfer_inv_up</code>](TransferUnit.lean#L105) | [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| [DividedPowers.lean](DividedPowers.lean) | [<code>Unip</code>](DividedPowers.lean#L15) | [<code>exists_half</code>](DividedPowers.lean#L135) | [TransferUnit](TransferUnit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) → [LoweringGroup/DividedPowers](DividedPowers.lean) |
| GradedSubbundleFiber.lean | 1 | [HarderNarasimhan/GradedSubbundleFiber](../GradedSubbundleFiber.lean) → [LoweringGroup/DividedPowers](DividedPowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [LoweringGroup/DividedPowers](DividedPowers.lean) → [GradedStructure/SL2Action](../../JetTheory/GradedStructure/SL2Action.lean) |
| WittJets | 1 | [LoweringGroup/TransferUnit](TransferUnit.lean) → [GradedSeries/PowerSeries](../../WittJets/LevelOperators/GradedSeries/PowerSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
