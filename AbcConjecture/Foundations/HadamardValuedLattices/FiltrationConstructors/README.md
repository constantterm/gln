# Filtration Constructors

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationConstructors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 394 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationConstructors/Basic](Basic.lean) → [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_step_eq_top`

In this directory, [FiltrationConstructors.FiniteFiltrations](FiniteFiltrations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Fil} \thinspace L \rbrace$

- $( \mathsf{hx} : ( \mathsf{range} \thinspace x . \mathsf{step} ) . \mathsf{Finite} )$

The conclusion is

$$
\exists a , x . \mathsf{step} \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_step_eq_top
    {x : Fil L}
    (hx : (range x.step).Finite) :
    ∃ a, x.step a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TailCriterion"]
    m1["FiniteFiltrations"]
    m2["FiltrationConstructors"]
    m3["HadamardValuedLattices"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FiltrationConstructors.TailCriterion](TailCriterion.lean) · [FiltrationConstructors.FiniteFiltrations](FiniteFiltrations.lean) · [HadamardValuedLattices.FiltrationConstructors](../FiltrationConstructors.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [FiltrationConstructors.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailCriterion.lean](TailCriterion.lean) | [<code>Tail</code>](TailCriterion.lean#L13) | [<code>isFil_relevel</code>](TailCriterion.lean#L134) | [HadamardValuedLattices/Filtration](../Filtration.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isFil_lev</code>](Basic.lean#L164) | [TailCriterion](TailCriterion.lean) |
| [FiniteFiltrations.lean](FiniteFiltrations.lean) | [<code>lastLevel</code>](FiniteFiltrations.lean#L30) | [<code>exists_chain_of_finite</code>](FiniteFiltrations.lean#L53) | [TailCriterion](TailCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration.lean | 1 | [HadamardValuedLattices/Filtration](../Filtration.lean) → [FiltrationConstructors/TailCriterion](TailCriterion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationConstructors.lean | 2 | [FiltrationConstructors/Basic](Basic.lean) → [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) |
