# Power

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.Power</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 342 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 37 theorem.

## Reading path

One exit from this directory is [NormSystem](NormSystem.lean), imported by [AllDegrees/FieldExtension/Power](../Power.lean). Follow that import in reverse to see the surrounding argument.

[Power/NormSystem](NormSystem.lean) → [FieldExtension/Power](../Power.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_powerL`

In this directory, [Power.NormSystem](NormSystem.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $\lbrace A : ( N . \mathsf{toPP} . \mathsf{power} \thinspace n ) . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
A \in \mathsf{powerL} \thinspace N \thinspace n \thinspace \iota \leftrightarrow \mathsf{flat} \thinspace A \in N . L \thinspace ( \iota \times n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_powerL
    {ι : Type}
    [Fintype ι]
    {A : (N.toPP.power n).Sub ι} :
    A ∈ powerL N n ι ↔ flat A ∈ N.L (ι × n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flattening"]
    m1["NormSystem"]
    m2["Power"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Power.Flattening](Flattening.lean) · [Power.NormSystem](NormSystem.lean) · [FieldExtension.Power](../Power.lean) · [FieldExtension.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flattening.lean](Flattening.lean) | [<code>powerBase</code>](Flattening.lean#L42) | [<code>selection_symm_mul_selection₂</code>](Flattening.lean#L55) | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) |
| [NormSystem.lean](NormSystem.lean) | [<code>powerRel</code>](NormSystem.lean#L40) | [<code>powerShift_oplus</code>](NormSystem.lean#L251) | [Flattening](Flattening.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [DefinableSubmodules/Power](../../../../Foundations/Preliminaries/DefinableSubmodules/Power.lean) → [Power/Flattening](Flattening.lean) |
| ScalarExtension.lean | 1 | [AllDegrees/ScalarExtension](../../ScalarExtension.lean) → [Power/Flattening](Flattening.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Power.lean | 1 | [Power/NormSystem](NormSystem.lean) → [FieldExtension/Power](../Power.lean) |
