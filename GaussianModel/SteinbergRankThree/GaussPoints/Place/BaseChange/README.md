# Base Change

[Project guide](../../../../../README.md) · [Up to Place](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Place.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 359 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/Place/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Place/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Place.exists_degree`

In this directory, [BaseChange.Main](Main.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Place} \thinspace W \thinspace \sigma )$

The conclusion is

$$
\exists d : x . \mathsf{pairs} \to \mathbb{Z} , \mathsf{Continuous} \thinspace d \land \forall \varphi \thinspace j , \varphi . 1 . 1 = x . \theta^{j} \leftrightarrow d \thinspace \varphi = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Place.exists_degree
    (x : Place W σ) :
    ∃ d : x.pairs → ℤ, Continuous d ∧ ∀ φ j, φ.1.1 = x.θ ^ j ↔ d φ = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionField"]
    m1["BaseChange.Main"]
    m2["Extension"]
    m3["Place.Main"]
    m4["Values.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BaseChange.FunctionField](FunctionField.lean) · [BaseChange.Main](Main.lean) · [Surface.Extension](../../../Surface/Extension.lean) · [Place.Main](../Main.lean) · [Values.Main](../Values/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionField.lean](FunctionField.lean) | [<code>ext</code>](FunctionField.lean#L33) | [<code>map_act</code>](FunctionField.lean#L134) | [Place/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.exists_action</code>](Main.lean#L62) | [FunctionField](FunctionField.lean) |
| [SpecialPointValues.lean](SpecialPointValues.lean) | — | [<code>isClosed_regular</code>](SpecialPointValues.lean#L133) | [Place/Basic](../Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 4 | [Surface/Extension](../../../Surface/Extension.lean) → [BaseChange/Main](Main.lean) |
| Basic.lean | 1 | [Place/Basic](../Basic.lean) → [BaseChange/SpecialPointValues](SpecialPointValues.lean) |
| Defs.lean | 1 | [Place/Defs](../Defs.lean) → [BaseChange/FunctionField](FunctionField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [BaseChange/FunctionField](FunctionField.lean) → [Place/Basic](../Basic.lean) |
| Main.lean | 1 | [BaseChange/Main](Main.lean) → [Place/Main](../Main.lean) |
| ValuedLimit.lean | 1 | [BaseChange/SpecialPointValues](SpecialPointValues.lean) → [Place/ValuedLimit](../ValuedLimit.lean) |
| Values | 1 | [BaseChange/Main](Main.lean) → [Values/Main](../Values/Main.lean) |
