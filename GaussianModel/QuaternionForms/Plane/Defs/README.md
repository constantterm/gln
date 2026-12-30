# Defs

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Defs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 320 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 11 structure, 2 class, 2 abbrev, 10 instance, 11 theorem.

## Reading path

One exit from this directory is [Holomorphic](Holomorphic.lean), imported by [Plane/Basic/Defs](../Basic/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Holomorphic](Holomorphic.lean) → [Basic/Defs](../Basic/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_ne_zero`

In this directory, [Defs.FieldWithLimits](FieldWithLimits.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Spot} \thinspace E )$

The conclusion is

$$
x . \mathsf{root} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_ne_zero
    (x : Spot E) :
    x.root ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FieldWithLimits"]
    m2["Analysis"]
    m3["GradedPlane"]
    m4["TightFamilies"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ValuedFieldLimits.Defs](../../ValuedFieldLimits/Defs.lean) · [Defs.FieldWithLimits](FieldWithLimits.lean) · [Defs.Analysis](Analysis.lean) · [Defs.GradedPlane](GradedPlane.lean) · [Basic.TightFamilies](../../ValuedFieldLimits/Basic/TightFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldWithLimits.lean](FieldWithLimits.lean) | [<code>HasScalars</code>](FieldWithLimits.lean#L10) | [<code>root_ne_zero</code>](FieldWithLimits.lean#L49) | [ValuedFieldLimits/Defs](../../ValuedFieldLimits/Defs.lean) |
| [Analysis.lean](Analysis.lean) | [<code>IsFun</code>](Analysis.lean#L18) | — | [FieldWithLimits](FieldWithLimits.lean) |
| [GradedPlane.lean](GradedPlane.lean) | [<code>GradedLine</code>](GradedPlane.lean#L8) | — | [Analysis](Analysis.lean) |
| [Translates.lean](Translates.lean) | — | [<code>smul_pos</code>](Translates.lean#L89) | [GradedPlane](GradedPlane.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>Plane.Holo</code>](Holomorphic.lean#L10) | — | [Translates](Translates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [OperatorsAndLabels/LabelProducts](../../../Foundations/Laurent/OperatorsAndLabels/LabelProducts.lean) → [Defs/Analysis](Analysis.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Defs/Translates](Translates.lean) |
| ValuedField | 1 | [ValuedField/Defs](../../ValuedField/Defs.lean) → [Defs/Analysis](Analysis.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Defs](../../ValuedFieldLimits/Defs.lean) → [Defs/FieldWithLimits](FieldWithLimits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Defs/Holomorphic](Holomorphic.lean) → [Basic/Defs](../Basic/Defs.lean) |
