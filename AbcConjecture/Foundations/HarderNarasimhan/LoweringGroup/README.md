# Lowering Group

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.LoweringGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [DividedPowers](DividedPowers.lean), imported by [JetTheory/GradedStructure/SL2Action](../../JetTheory/GradedStructure/SL2Action.lean). Follow that import in reverse to see the surrounding argument.

[LoweringGroup/DividedPowers](DividedPowers.lean) → [GradedStructure/SL2Action](../../JetTheory/GradedStructure/SL2Action.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `π_π'_π`

In this directory, [LoweringGroup.TransferUnit](TransferUnit.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{Z} )$

The conclusion is

$$
G . \pi \thinspace i \cdot G^{\prime} . \pi \thinspace i \cdot G . \pi \thinspace i = G . \pi \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem π_π'_π
    (i : ℤ) :
    G.π i * G'.π i * G.π i = G.π i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerGradings"]
    m1["TransferUnit"]
    m2["DividedPowers"]
    m3["PowerSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GradedStructure.IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) · [LoweringGroup.TransferUnit](TransferUnit.lean) · [LoweringGroup.DividedPowers](DividedPowers.lean) · [GradedSeries.PowerSeries](../../WittJets/LevelOperators/GradedSeries/PowerSeries.lean)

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
