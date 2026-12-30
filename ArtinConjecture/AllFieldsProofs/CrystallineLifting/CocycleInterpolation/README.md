# Cocycle Interpolation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CocycleInterpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 19 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[CocycleInterpolation/Basic](Basic.lean) → [CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_span_X_sub_of_value_zero`

In this directory, [CocycleInterpolation.Basic](Basic.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{AtX} \thinspace t \thinspace f \thinspace 0 )$

The conclusion is

$$
f \in \mathsf{Ideal} . \mathsf{span} \thinspace \lbrace \mathsf{xX} - \mathsf{cX} \thinspace t \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_span_X_sub_of_value_zero
    (hf : AtX t f 0) :
    f ∈ Ideal.span {xX - cX t}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeCoefficients"]
    m1["Basic"]
    m2["Interpolation"]
    m3["Main"]
    m4["Field"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) · [CocycleInterpolation.Basic](Basic.lean) · [CrystallineLift.Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean) · [CrystallineLift.Main](../../DeformationComponents/CrystallineLift/Main.lean) · [CrystallineLift.Field](../../DeformationComponents/CrystallineLift/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsAdicallyContinuous₃</code>](Basic.lean#L89) | [<code>interp</code>](Basic.lean#L146) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [CocycleInterpolation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CocycleInterpolation/Basic](Basic.lean) → [CrystallineLift/Interpolation](../../DeformationComponents/CrystallineLift/Interpolation.lean) |
