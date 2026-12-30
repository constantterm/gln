# Instance Step

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.InstanceStep</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,079 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 15 abbrev, 81 lemma.

## Reading path

One exit from this directory is [BitCounts](BitCounts.lean), imported by [DiagonalArgument/Boxes/InstanceStep](../InstanceStep.lean). Follow that import in reverse to see the surrounding argument.

[InstanceStep/BitCounts](BitCounts.lean) → [Boxes/InstanceStep](../InstanceStep.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ne_one`

In this directory, [InstanceStep.Defs](Defs.lean#L51) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : F \rbrace$

The conclusion is

$$
a \ne 1 \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ne_one
    {a : F} :
    a ≠ 1 ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transfer"]
    m1["Defs"]
    m2["FirstExpansion"]
    m3["SecondExpansion"]
    m4["InstanceStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Boxes.Transfer](../Transfer.lean) · [InstanceStep.Defs](Defs.lean) · [InstanceStep.FirstExpansion](FirstExpansion.lean) · [InstanceStep.SecondExpansion](SecondExpansion.lean) · [Boxes.InstanceStep](../InstanceStep.lean)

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
