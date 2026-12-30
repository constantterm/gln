# Carry Model

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.CarryModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [FanoInequality](FanoInequality.lean), imported by [HeightInequalities/Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean). Follow that import in reverse to see the surrounding argument.

[CarryModel/FanoInequality](FanoInequality.lean) → [Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FanoInequality.lean](FanoInequality.lean#L119) at line 119

~~~lean
theorem exists_model {Γ : Type} {N q l₁ l₂ : ℕ} [NeZero N] (hq : 2 ≤ q) (hl : l₁ ≠ l₂) (hN : N ≤ q) {E : NameSampleSpace → Γ}
~~~

From [Cone.lean](Cone.lean#L126) at line 126

~~~lean
theorem zeta_shear {A B : NameSampleSpace → ZMod (p ^ n)} (hu : Unif (pair A B)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FanoInequality.lean](FanoInequality.lean) | [<code>valEquiv</code>](FanoInequality.lean#L73) | [<code>exists_model</code>](FanoInequality.lean#L119) | [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) |
| [Cone.lean](Cone.lean) | [<code>coneSumWeights</code>](Cone.lean#L16) | [<code>zeta_shear</code>](Cone.lean#L126) | [FanoInequality](FanoInequality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/BlockGradings](../../JetTheory/BlockGradings.lean) → [CarryModel/Cone](Cone.lean) |
| Transfer | 1 | [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) → [CarryModel/FanoInequality](FanoInequality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [CarryModel/FanoInequality](FanoInequality.lean) → [Lifts/ExistsPeriodic](../../../NumberFields/HeightInequalities/Lifts/ExistsPeriodic.lean) |
| Transfer | 1 | [CarryModel/Cone](Cone.lean) → [Transfer/ResidueBound](../Transfer/ResidueBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
