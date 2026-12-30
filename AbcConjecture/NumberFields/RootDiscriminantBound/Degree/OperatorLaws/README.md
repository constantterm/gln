# Operator Laws

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.OperatorLaws</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 220 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [StablePoint](StablePoint.lean), imported by [RootDiscriminantBound/Degree/OperatorLaws](../OperatorLaws.lean). Follow that import in reverse to see the surrounding argument.

[OperatorLaws/StablePoint](StablePoint.lean) → [Degree/OperatorLaws](../OperatorLaws.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `operatorLawsOf`

In a related module on the import path, [Degree.OperatorLaws](../OperatorLaws.lean#L6) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{OperatorLawsOf}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem operatorLawsOf :
    OperatorLawsOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StablePoint"]
    m1["OperatorLaws"]
    m2["RelativeLength"]
    m3["Unimodular"]
    m4["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[OperatorLaws.StablePoint](StablePoint.lean) · [Degree.OperatorLaws](../OperatorLaws.lean) · [OperatorLaws.RelativeLength](RelativeLength.lean) · [OperatorLaws.Unimodular](Unimodular.lean) · [Degree.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeLength.lean](RelativeLength.lean) | — | [<code>op_commute_pow</code>](RelativeLength.lean#L25) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [StableLatticePowers.lean](StableLatticePowers.lean) | — | [<code>op_pow_le</code>](StableLatticePowers.lean#L44) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [StablePoint.lean](StablePoint.lean) | — | [<code>isStable_nu</code>](StablePoint.lean#L12) | [RelativeLength](RelativeLength.lean) |
| [Unimodular.lean](Unimodular.lean) | [<code>opIso</code>](Unimodular.lean#L30) | [<code>bAt_map</code>](Unimodular.lean#L66) | [StableLatticePowers](StableLatticePowers.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 2 | [RootDiscriminantBound/Degree](../../Degree.lean) → [OperatorLaws/RelativeLength](RelativeLength.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorLaws.lean | 2 | [OperatorLaws/StablePoint](StablePoint.lean) → [Degree/OperatorLaws](../OperatorLaws.lean) |
