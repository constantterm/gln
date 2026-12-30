# Added Labels

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.AddedLabels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 602 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Heights/Transfer/LimitInequality](../Transfer/LimitInequality.lean). Follow that import in reverse to see the surrounding argument.

[AddedLabels/Limit](Limit.lean) → [Transfer/LimitInequality](../Transfer/LimitInequality.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L74) at line 74

~~~lean
theorem Near.tendsto_nrm {S : Setup R} {w w' : S.ResidueFiltrationFamily} (h : S.Near w w') {s : ℝ}
~~~

From [FiberShift.lean](FiberShift.lean#L83) at line 83

~~~lean
theorem Mod.three (h : S.Mod q l₁ l₂ c) {y : Fin 3 → ℕ → S.A.M.F} (hy : ∀ v, S.Adm (y v)) {I : ℕ → Finset Name}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeNodeFiber.lean](ThreeNodeFiber.lean) | [<code>threeNodeFiber</code>](ThreeNodeFiber.lean#L15) | [<code>sum_inner_le_inner_threeNodeFiber</code>](ThreeNodeFiber.lean#L67) | [Transfer/CharacteristicTwoBound](../Transfer/CharacteristicTwoBound.lean) |
| [RoundedLabels.lean](RoundedLabels.lean) | [<code>ft</code>](RoundedLabels.lean#L16) | [<code>three_chain</code>](RoundedLabels.lean#L43) | [ThreeNodeFiber](ThreeNodeFiber.lean) |
| [SmallRanges.lean](SmallRanges.lean) | [<code>tt</code>](SmallRanges.lean#L17) | [<code>tri_eq</code>](SmallRanges.lean#L156) | [RoundedLabels](RoundedLabels.lean) |
| [Modulus.lean](Modulus.lean) | [<code>forms</code>](Modulus.lean#L71) | [<code>near_reduction_zetaLabels</code>](Modulus.lean#L92) | [SmallRanges](SmallRanges.lean) |
| [FiberShift.lean](FiberShift.lean) | [<code>Mod</code>](FiberShift.lean#L30) | [<code>Mod.three</code>](FiberShift.lean#L83) | [Modulus](Modulus.lean) |
| [Limit.lean](Limit.lean) | — | [<code>Near.tendsto_nrm</code>](Limit.lean#L74) | [FiberShift](FiberShift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 4 | [Transfer/FlatCones](../Transfer/FlatCones.lean) → [AddedLabels/Modulus](Modulus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [AddedLabels/Limit](Limit.lean) → [Transfer/LimitInequality](../Transfer/LimitInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
