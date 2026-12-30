# Existence

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Existence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 500 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [ExistenceTheorem](ExistenceTheorem.lean), imported by [NumberTheory/RayClassFields/Theorems](../../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Existence/ExistenceTheorem](ExistenceTheorem.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `simple_zero`

In a related module on the import path, [RayClassFields.Theorems](../../RayClassFields/Theorems.lean#L204) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hL} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace L )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathbf{N1} \thinspace L \thinspace 0 = n )$

- $( \mathsf{hn} : n = 1 )$

Here $\mathbf{N1}$ denotes `analyticOrderAt`.

The conclusion is

$$
L \thinspace 0 = 0 \land \mathsf{deriv} \thinspace L \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem simple_zero
    {L : ℂ → ℂ}
    (hL : Differentiable ℂ L)
    {n : ℕ}
    (h : analyticOrderAt L 0 = n)
    (hn : n = 1) :
    L 0 = 0 ∧ deriv L 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExistenceTheorem"]
    m1["Theorems"]
    m2["Ramification"]
    m3["ArtinReciprocity"]
    m4["EulerProduct"]
    m5["AdicCharacter"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Existence.ExistenceTheorem](ExistenceTheorem.lean) · [RayClassFields.Theorems](../../RayClassFields/Theorems.lean) · [Existence.Ramification](Ramification.lean) · [Reciprocity.ArtinReciprocity](../Reciprocity/ArtinReciprocity.lean) · [HeckeLFunction.EulerProduct](../../HeckeLFunction/EulerProduct.lean) · [Hecke.AdicCharacter](../../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matching.lean](Matching.lean) | — | [<code>isGaloisCofinitely_of_normPullback</code>](Matching.lean#L96) | [ClassFieldTheory/Chebotarev](../Chebotarev.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>isUnramifiedIn_of_matchesCofinitely</code>](Ramification.lean#L197) | [Matching](Matching.lean) |
| [ExistenceTheorem.lean](ExistenceTheorem.lean) | — | [<code>existence_theorem</code>](ExistenceTheorem.lean#L30) | [Ramification](Ramification.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 1 | [ClassFieldTheory/Chebotarev](../Chebotarev.lean) → [Existence/Matching](Matching.lean) |
| GroupTheory | 1 | [GroupTheory/CharacterExtension](../../../GroupTheory/CharacterExtension.lean) → [Existence/Matching](Matching.lean) |
| Kummer | 1 | [Kummer/Existence](../Kummer/Existence.lean) → [Existence/Ramification](Ramification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 1 | [Existence/ExistenceTheorem](ExistenceTheorem.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) |
