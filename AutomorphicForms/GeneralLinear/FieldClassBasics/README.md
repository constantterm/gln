# Field Class Basics

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.FieldClassBasics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 38 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CommonLevelPlaces](CommonLevelPlaces.lean), imported by [Proofs/FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fieldClass_liftsAndProducts_of_liftsAndProducts`

In this directory, [FieldClassBasics.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `LiftsAndProducts`.

The conclusion is

$$
\mathsf{FieldClass} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fieldClass_liftsAndProducts_of_liftsAndProducts
    (h : LiftsAndProducts) :
    FieldClass.LiftsAndProducts
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClassVariants"]
    m1["Basic"]
    m2["CommonLevelPlaces"]
    m3["SolubleTowerFamilies"]
    m4["BaseField"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Background.FieldClassVariants](../Background/FieldClassVariants.lean) · [FieldClassBasics.Basic](Basic.lean) · [FieldClassBasics.CommonLevelPlaces](CommonLevelPlaces.lean) · [Background.SolubleTowerFamilies](../Background/SolubleTowerFamilies.lean) · [FieldFamilies.BaseField](../Proofs/FieldFamilies/BaseField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>fieldClass_condition_of_fieldsBelow</code>](Basic.lean#L23) | [Background/FieldClassVariants](../Background/FieldClassVariants.lean) |
| [CommonLevelPlaces.lean](CommonLevelPlaces.lean) | — | [<code>s0T</code>](CommonLevelPlaces.lean#L7) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/FieldClassVariants](../Background/FieldClassVariants.lean) → [FieldClassBasics/Basic](Basic.lean) |
| Proofs | 1 | [SolubleTowerLemmas/Part03](../Proofs/SolubleTowerLemmas/Part03.lean) → [FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [FieldClassBasics/CommonLevelPlaces](CommonLevelPlaces.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) |
