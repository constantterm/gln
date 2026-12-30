# Graded Series

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.GradedSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [WittJets/LevelOperators/UnipotentOperators](../UnipotentOperators.lean). Follow that import in reverse to see the surrounding argument.

[GradedSeries/PowerSeries](PowerSeries.lean) → [LevelOperators/UnipotentOperators](../UnipotentOperators.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fn_up`

In this directory, [GradedSeries.PowerSeries](PowerSeries.lean#L201) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( \mathsf{hab} : b \lt a )$

The conclusion is

$$
G . \pi \thinspace a \cdot G^{\prime} . \mathsf{fn} \thinspace \varphi \cdot G . \pi \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_up
    {a b : ℤ}
    (hab : b < a) :
    G.π a * G'.fn φ * G.π b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferUnit"]
    m1["PowerSeries"]
    m2["UnipotentOperators"]
    m3["ExactJets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LoweringGroup.TransferUnit](../../../HarderNarasimhan/LoweringGroup/TransferUnit.lean) · [GradedSeries.PowerSeries](PowerSeries.lean) · [LevelOperators.UnipotentOperators](../UnipotentOperators.lean) · [AllDegrees.ExactJets](../../../../NumberFields/AllDegrees/ExactJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | [<code>Ser</code>](PowerSeries.lean#L74) | [<code>fn_diag</code>](PowerSeries.lean#L207) | [LoweringGroup/TransferUnit](../../../HarderNarasimhan/LoweringGroup/TransferUnit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 1 | [LoweringGroup/TransferUnit](../../../HarderNarasimhan/LoweringGroup/TransferUnit.lean) → [GradedSeries/PowerSeries](PowerSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentOperators.lean | 1 | [GradedSeries/PowerSeries](PowerSeries.lean) → [LevelOperators/UnipotentOperators](../UnipotentOperators.lean) |
