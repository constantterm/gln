# Counting

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Counting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 171 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `q_pos`

In this directory, [Counting.Bound](Bound.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
0 \lt q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_pos
    {k : Type}
    [Field k]
    [NumberField k]
    (v : Pl k) :
    0 < q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelsIsobaricSums"]
    m1["Bound"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["AdditiveCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GammaMultiplicativity.LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) · [Counting.Bound](Bound.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [WhittakerSupport.AdditiveCharacter](../WhittakerSupport/AdditiveCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L15) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [OneCount.lean](OneCount.lean) | — | [<code>main</code>](OneCount.lean#L13) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [ExtendedCount.lean](ExtendedCount.lean) | — | [<code>main</code>](ExtendedCount.lean#L31) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |
| [ProductMultiplicities.lean](ProductMultiplicities.lean) | — | [<code>main</code>](ProductMultiplicities.lean#L9) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [ExtendedBound.lean](ExtendedBound.lean) | — | [<code>main</code>](ExtendedBound.lean#L8) | [GammaMultiplicativity/IndexDependentSum](../../../GammaMultiplicativity/IndexDependentSum.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) → [Counting/ProductMultiplicities](ProductMultiplicities.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Counting/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
