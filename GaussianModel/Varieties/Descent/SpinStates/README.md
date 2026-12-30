# Spin States

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.Varieties.Descent.SpinStates</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,130 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 12 structure, 15 abbrev, 1 instance, 167 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Varieties/Descent/EulerCharacteristic](../EulerCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[SpinStates/Defs](Defs.lean) → [Descent/EulerCharacteristic](../EulerCharacteristic.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.GaussianVarieties.Descent.exists_range_eq`

In this directory, [SpinStates.InfinitelyManySpins](InfinitelyManySpins.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : T . \mathsf{Countable} )$

- $( i : T . \mathsf{Infinite} )$

The conclusion is

$$
\exists a : \mathsf{Frame} , \mathsf{Set} . \mathsf{range} \thinspace a = T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.GaussianVarieties.Descent.exists_range_eq
    (c : T.Countable)
    (i : T.Infinite) :
    ∃ a : Frame, Set.range a = T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalApproximation"]
    m1["InfinitelyManySpins"]
    m2["SubquotientCopies"]
    m3["WildSquare"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpinStates.RationalApproximation](RationalApproximation.lean) · [SpinStates.InfinitelyManySpins](InfinitelyManySpins.lean) · [SpinStates.SubquotientCopies](SubquotientCopies.lean) · [SpinStates.WildSquare](WildSquare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Summands.lean](Summands.lean) | [<code>Part</code>](Summands.lean#L15) | [<code>exists_sum</code>](Summands.lean#L80) | [Descent/Convolution](../Convolution.lean) |
| [RationalApproximation.lean](RationalApproximation.lean) | [<code>Setting</code>](RationalApproximation.lean#L70) | [<code>exists_stage</code>](RationalApproximation.lean#L193) | [Summands](Summands.lean) |
| [SubquotientCopies.lean](SubquotientCopies.lean) | [<code>Corner</code>](SubquotientCopies.lean#L8) | [<code>exists_corner</code>](SubquotientCopies.lean#L75) | [Summands](Summands.lean) |
| [InfinitelyManySpins.lean](InfinitelyManySpins.lean) | [<code>MiddleSummandSupportedOn</code>](InfinitelyManySpins.lean#L26) | [<code>nonempty_spins</code>](InfinitelyManySpins.lean#L128) | [SubquotientCopies](SubquotientCopies.lean) |
| [NearlyBalanced.lean](NearlyBalanced.lean) | [<code>imposed</code>](NearlyBalanced.lean#L12) | [<code>sol_eq</code>](NearlyBalanced.lean#L164) | [Descent/ThreeBundles](../ThreeBundles.lean) |
| [BalancedLimit.lean](BalancedLimit.lean) | [<code>Rig.Inside</code>](BalancedLimit.lean#L73) | [<code>defect_le</code>](BalancedLimit.lean#L159) | [NearlyBalanced](NearlyBalanced.lean) |
| [RationalMarks.lean](RationalMarks.lean) | [<code>extend</code>](RationalMarks.lean#L11) | [<code>exists_rig</code>](RationalMarks.lean#L99) | [NearlyBalanced](NearlyBalanced.lean) |
| [Defs.lean](Defs.lean) | [<code>State</code>](Defs.lean#L13) | — | [Descent/RegularSmoothing](../RegularSmoothing.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Big</code>](LocalOperators.lean#L86) | [<code>exists_big</code>](LocalOperators.lean#L104) | [RationalMarks](RationalMarks.lean) |
| [WildCycle.lean](WildCycle.lean) | [<code>mark</code>](WildCycle.lean#L57) | [<code>near</code>](WildCycle.lean#L125) | [Defs](Defs.lean) |
| [WildSquare.lean](WildSquare.lean) | [<code>Uses</code>](WildSquare.lean#L28) | [<code>lower</code>](WildSquare.lean#L170) | [WildCycle](WildCycle.lean) |
| [FirstSmoothing.lean](FirstSmoothing.lean) | — | [<code>Slot.head_le</code>](FirstSmoothing.lean#L96) | [WildSquare](WildSquare.lean) |
| [StateExistence.lean](StateExistence.lean) | — | [<code>exists_state</code>](StateExistence.lean#L57) | [FirstSmoothing](FirstSmoothing.lean) |
| [Main.lean](Main.lean) | [<code>State.Imitates</code>](Main.lean#L11) | [<code>exists_state</code>](Main.lean#L41) | [StateExistence](StateExistence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThreeBundles.lean | 2 | [Descent/ThreeBundles](../ThreeBundles.lean) → [SpinStates/Defs](Defs.lean) |
| ConjugateTypes.lean | 1 | [Descent/ConjugateTypes](../ConjugateTypes.lean) → [SpinStates/Summands](Summands.lean) |
| Convolution.lean | 1 | [Descent/Convolution](../Convolution.lean) → [SpinStates/Summands](Summands.lean) |
| CountableMarks.lean | 1 | [Descent/CountableMarks](../CountableMarks.lean) → [SpinStates/RationalApproximation](RationalApproximation.lean) |
| Cycle.lean | 1 | [Descent/Cycle](../Cycle.lean) → [SpinStates/FirstSmoothing](FirstSmoothing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCharacteristic.lean | 1 | [SpinStates/Defs](Defs.lean) → [Descent/EulerCharacteristic](../EulerCharacteristic.lean) |
| Spins.lean | 1 | [SpinStates/Defs](Defs.lean) → [Descent/Spins](../Spins.lean) |
| WildImitation.lean | 1 | [SpinStates/Main](Main.lean) → [Descent/WildImitation](../WildImitation.lean) |
