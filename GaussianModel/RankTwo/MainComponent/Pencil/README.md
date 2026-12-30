# Pencil

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Pencil</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_round`

In this directory, [Pencil.HallCondition](HallCondition.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \rho : \mathsf{Axis} \rbrace$

- $( \mathsf{fine} : \rho . \varepsilon \le \eta )$

- $( h : 0 \le d )$

The conclusion is

$$
\exists p : \mathbb{N} , d \le p \cdot \rho . \varepsilon \land p \cdot \rho . \varepsilon \le d + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_round
    {ρ : Axis}
    (fine : ρ.ε ≤ η)
    (h : 0 ≤ d) :
    ∃ p : ℕ, d ≤ p * ρ.ε ∧ p * ρ.ε ≤ d + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomColumn"]
    m1["HallCondition"]
    m2["Copies"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Pencil.RandomColumn](RandomColumn.lean) · [Pencil.HallCondition](HallCondition.lean) · [Basic.Copies](../Basic/Copies.lean) · [Pencil.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSeparation.lean](PointSeparation.lean) | [<code>van</code>](PointSeparation.lean#L10) | [<code>mul_sum_le_len</code>](PointSeparation.lean#L69) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [PetridisDoubling.lean](PetridisDoubling.lean) | [<code>Double</code>](PetridisDoubling.lean#L34) | [<code>le_len</code>](PetridisDoubling.lean#L126) | [PointSeparation](PointSeparation.lean) |
| [RandomColumn.lean](RandomColumn.lean) | — | [<code>mean_len_le</code>](RandomColumn.lean#L42) | [PetridisDoubling](PetridisDoubling.lean) |
| [HallCondition.lean](HallCondition.lean) | [<code>col</code>](HallCondition.lean#L21) | [<code>hall_condition</code>](HallCondition.lean#L73) | [RandomColumn](RandomColumn.lean) |
| [Main.lean](Main.lean) | — | [<code>Column.large</code>](Main.lean#L15) | [HallCondition](HallCondition.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [HallLemma/Mean](../../Foundations/LangtonValuedLattices/HallLemma/Mean.lean) → [Pencil/Main](Main.lean) |
| Basic | 2 | [Basic/Multiplication](../Basic/Multiplication.lean) → [Pencil/Main](Main.lean) |
| Grid | 1 | [Grid/ExplicitRing](../Grid/ExplicitRing.lean) → [Pencil/PetridisDoubling](PetridisDoubling.lean) |
| Lines | 1 | [Lines/Defs](../Lines/Defs.lean) → [Pencil/Main](Main.lean) |
| MaassForms | 1 | [Variety/Systems](../../../MaassForms/Variety/Systems.lean) → [Pencil/PetridisDoubling](PetridisDoubling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Pencil/Main](Main.lean) → [MainComponent/Main](../Main.lean) |
