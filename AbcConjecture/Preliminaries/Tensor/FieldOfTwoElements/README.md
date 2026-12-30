# Field Of Two Elements

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.FieldOfTwoElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 abbrev.

## Reading path

One exit from this directory is [Crossing](Crossing.lean), imported by [Tensor/ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfTwoElements/Crossing](Crossing.lean) → [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_eq`

In a related module on the import path, [ParityComputable.TernaryConstraints](../ParityComputable/TernaryConstraints.lean#L36) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["CrossPolytopeFlat"]
    m3["BitVariables"]
    m4["RingSystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FieldOfTwoElements.Crossing](Crossing.lean) · [ParityComputable.TernaryConstraints](../ParityComputable/TernaryConstraints.lean) · [CatZero.CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) · [FiniteFieldNets.BitVariables](../FiniteFieldNets/BitVariables.lean) · [ParityComputable.RingSystems](../ParityComputable/RingSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Crossing.lean](Crossing.lean) | [<code>F</code>](Crossing.lean#L13) | — | <code>Mathlib.Data.ZMod.Basic</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParityComputable | 1 | [FieldOfTwoElements/Crossing](Crossing.lean) → [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) |
