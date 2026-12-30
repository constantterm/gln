# Ray Class Fields

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.RayClassFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [HodgeTate/Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[RayClassFields/Theorems](Theorems.lean) → [Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `simple_zero`

In this directory, [RayClassFields.Theorems](Theorems.lean#L204) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["LFunction"]
    m1["Theorems"]
    m2["RealPlace"]
    m3["ExistenceTheorem"]
    m4["AdicCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RayClassFields.LFunction](LFunction.lean) · [RayClassFields.Theorems](Theorems.lean) · [RayClassFields.RealPlace](RealPlace.lean) · [Existence.ExistenceTheorem](../ClassFieldTheory/Existence/ExistenceTheorem.lean) · [Hecke.AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRayClassField</code>](Defs.lean#L12) | [<code>artinSymbol_mul</code>](Defs.lean#L23) | [ClassFieldTheory/RayGroups](../ClassFieldTheory/RayGroups.lean) |
| [LFunction.lean](LFunction.lean) | — | [<code>eq_LSeries_of_isCompletion</code>](LFunction.lean#L59) | [HeckeLFunction/FunctionalEquation](../HeckeLFunction/FunctionalEquation.lean) |
| [Ideals.lean](Ideals.lean) | — | [<code>idealCharacter_of_neg</code>](Ideals.lean#L141) | [Defs](Defs.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_map_artinMap_eq_conj</code>](RealPlace.lean#L137) | [Ideals](Ideals.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_entire_of_odd_of_primitive</code>](Theorems.lean#L245) | [RealPlace](RealPlace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [Existence/ExistenceTheorem](../ClassFieldTheory/Existence/ExistenceTheorem.lean) → [RayClassFields/Theorems](Theorems.lean) |
| HeckeLFunction | 2 | [HeckeLFunction/EulerProduct](../HeckeLFunction/EulerProduct.lean) → [RayClassFields/Theorems](Theorems.lean) |
| Analysis | 1 | [SpecialFunctions/GammaBounds](../../Analysis/SpecialFunctions/GammaBounds.lean) → [RayClassFields/LFunction](LFunction.lean) |
| HeckeCharacter | 1 | [HeckeCharacter/OfRayCharacter](../HeckeCharacter/OfRayCharacter.lean) → [RayClassFields/LFunction](LFunction.lean) |
| HeckeCharacters | 1 | [TotallyPositive/Residues](../HeckeCharacters/TotallyPositive/Residues.lean) → [RayClassFields/Ideals](Ideals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [RayClassFields/Theorems](Theorems.lean) → [Hecke/AdicCharacter](../../../Reciprocity/FontaineMazur/Local/HodgeTate/Hecke/AdicCharacter.lean) |
