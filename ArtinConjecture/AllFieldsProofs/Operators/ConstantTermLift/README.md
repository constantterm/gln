# Constant Term Lift

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ConstantTermLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 315 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 32 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [Operators/ConstantTermRatio/TestFunction](../../../AllFields/EveryField/Operators/ConstantTermRatio/TestFunction.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTermLift/BigCell](BigCell.lean) → [ConstantTermRatio/TestFunction](../../../AllFields/EveryField/Operators/ConstantTermRatio/TestFunction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_radSub`

In this directory, [ConstantTermLift.BigCell](BigCell.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace ( \mathsf{Fin} \thinspace b ) \thinspace K \rbrace$

The conclusion is

$$
x \in \mathsf{radSub} \thinspace K \thinspace a \thinspace b \leftrightarrow x \in \mathsf{radInt} \thinspace K \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_radSub
    {x : Matrix (Fin a) (Fin b) K} :
    x ∈ radSub K a b ↔ x ∈ radInt K a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDefs"]
    m1["BigCell"]
    m2["TestFunction"]
    m3["TermRules"]
    m4["WittLinearity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Operators.LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) · [ConstantTermLift.BigCell](BigCell.lean) · [ConstantTermRatio.TestFunction](../../../AllFields/EveryField/Operators/ConstantTermRatio/TestFunction.lean) · [ConstantTermRatio.TermRules](../../../AllFields/EveryField/Operators/ConstantTermRatio/TermRules.lean) · [ConstantTermRatio.WittLinearity](../../../AllFields/EveryField/Operators/ConstantTermRatio/WittLinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | [<code>radSub</code>](BigCell.lean#L13) | [<code>isCc_bigFn</code>](BigCell.lean#L272) | [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) → [ConstantTermLift/BigCell](BigCell.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ConstantTermLift/BigCell](BigCell.lean) → [ConstantTermRatio/TermRules](../../../AllFields/EveryField/Operators/ConstantTermRatio/TermRules.lean) |
