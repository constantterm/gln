# Parity Computable

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.ParityComputable</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 11 lemma.

## Reading path

One exit from this directory is [TernaryConstraints](TernaryConstraints.lean), imported by [Tensor/CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean). Follow that import in reverse to see the surrounding argument.

[ParityComputable/TernaryConstraints](TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_eq`

In this directory, [ParityComputable.TernaryConstraints](TernaryConstraints.lean#L36) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : F )$

The conclusion is

$$
\mathsf{ind} \thinspace ( a = 1 ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_eq
    (a : F) :
    ind (a = 1) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Crossing"]
    m1["TernaryConstraints"]
    m2["RingSystems"]
    m3["CrossPolytopeFlat"]
    m4["BitVariables"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FieldOfTwoElements.Crossing](../FieldOfTwoElements/Crossing.lean) · [ParityComputable.TernaryConstraints](TernaryConstraints.lean) · [ParityComputable.RingSystems](RingSystems.lean) · [CatZero.CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) · [FiniteFieldNets.BitVariables](../FiniteFieldNets/BitVariables.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TernaryConstraints.lean](TernaryConstraints.lean) | [<code>ind</code>](TernaryConstraints.lean#L35) | [<code>binaryValue_injective</code>](TernaryConstraints.lean#L58) | [FieldOfTwoElements/Crossing](../FieldOfTwoElements/Crossing.lean) |
| [RingSystems.lean](RingSystems.lean) | [<code>vn</code>](RingSystems.lean#L13) | [<code>resid</code>](RingSystems.lean#L19) | [TernaryConstraints](TernaryConstraints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldOfTwoElements | 1 | [FieldOfTwoElements/Crossing](../FieldOfTwoElements/Crossing.lean) → [ParityComputable/TernaryConstraints](TernaryConstraints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFieldNets | 2 | [ParityComputable/RingSystems](RingSystems.lean) → [FiniteFieldNets/BitVariables](../FiniteFieldNets/BitVariables.lean) |
| CatZero | 1 | [ParityComputable/TernaryConstraints](TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) |
| Foundations | 1 | [ParityComputable/RingSystems](RingSystems.lean) → [DiagonalArgument/Indicators](../../../Foundations/DiagonalArgument/Indicators.lean) |
