# Tensor Length

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TensorLength</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 151 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [TensorFunctor](TensorFunctor.lean), imported by [Foundations/Tiling/Words](../Words.lean). Follow that import in reverse to see the surrounding argument.

[TensorLength/TensorFunctor](TensorFunctor.lean) → [Tiling/Words](../Words.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_tens_le`

In this directory, [TensorLength.TensorFunctor](TensorFunctor.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace \iota^{\prime} \thinspace \iota \thinspace R )$

- $( S : M . \mathsf{Sub} \thinspace \iota )$

- $( T : M . \mathsf{Sub} \thinspace \kappa )$

The conclusion is

$$
( S . \mathsf{tens} \thinspace T ) . \mathsf{map} \thinspace ( \mathsf{tensOne} \thinspace \kappa \thinspace t ) \le ( S . \mathsf{map} \thinspace t ) . \mathsf{tens} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_tens_le
    (t : Matrix ι' ι R)
    (S : M.Sub ι)
    (T : M.Sub κ) :
    (S.tens T).map (tensOne κ t) ≤ (S.map t).tens T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationModel"]
    m1["TensorFunctor"]
    m2["InjectiveImageLength"]
    m3["Words"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Models.FiltrationModel](../../Models/FiltrationModel.lean) · [TensorLength.TensorFunctor](TensorFunctor.lean) · [DefinableSubmodules.InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) · [Tiling.Words](../Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorFunctor.lean](TensorFunctor.lean) | [<code>tensOne</code>](TensorFunctor.lean#L31) | [<code>prod_map_ker</code>](TensorFunctor.lean#L135) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [TensorLength/TensorFunctor](TensorFunctor.lean) |
| Preliminaries | 1 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [TensorLength/TensorFunctor](TensorFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 1 | [TensorLength/TensorFunctor](TensorFunctor.lean) → [Tiling/Words](../Words.lean) |
