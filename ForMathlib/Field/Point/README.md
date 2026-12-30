# Point

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.Point</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Specialization](Specialization.lean), imported by [Valuation/IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean). Follow that import in reverse to see the surrounding argument.

[Point/Specialization](Specialization.lean) → [IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `SpecializesOver.exists_algEquiv_comp_eq`

In this directory, [Point.Specialization](Specialization.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \sigma ]$

- $[ \mathsf{IsAlgClosed} \thinspace L ]$

- $\lbrace x \thinspace y : \sigma \to L \rbrace$

- $( \mathsf{hxy} : \mathbf{N1} \thinspace K \thinspace x \thinspace y )$

- $( \mathsf{hyx} : \mathbf{N1} \thinspace K \thinspace y \thinspace x )$

Here $\mathbf{N1}$ denotes `SpecializesOver`.

The conclusion is

$$
\exists \tau : \mathsf{Gal} ( L / K ) , \tau \thinspace \circ x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SpecializesOver.exists_algEquiv_comp_eq
    [Finite σ]
    [IsAlgClosed L]
    {x y : σ → L}
    (hxy : SpecializesOver K x y)
    (hyx : SpecializesOver K y x) :
    ∃ τ : Gal(L/K), τ ∘ x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Localization.<br/>Specialization"]
    m1["Point.Specialization"]
    m2["Embedding"]
    m3["Dimension"]
    m4["Normalization"]
    m5["Perron"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Localization.Specialization](../../CommutativeAlgebra/Localization/Specialization.lean) · [Point.Specialization](Specialization.lean) · [Field.Embedding](../Embedding.lean) · [Transcendence.Dimension](../Transcendence/Dimension.lean) · [IntegralClosure.Normalization](../../Valuation/IntegralClosure/Normalization.lean) · [Variety.Perron](../../Elimination/Variety/Perron.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialization.lean](Specialization.lean) | — | [<code>specializesOver_sumElim</code>](Specialization.lean#L118) | [Transcendence/Dimension](../Transcendence/Dimension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 1 | [Localization/Specialization](../../CommutativeAlgebra/Localization/Specialization.lean) → [Point/Specialization](Specialization.lean) |
| Embedding.lean | 1 | [Field/Embedding](../Embedding.lean) → [Point/Specialization](Specialization.lean) |
| Transcendence | 1 | [Transcendence/Dimension](../Transcendence/Dimension.lean) → [Point/Specialization](Specialization.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 1 | [Point/Specialization](Specialization.lean) → [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) |
| Elimination | 1 | [Point/Specialization](Specialization.lean) → [Variety/Perron](../../Elimination/Variety/Perron.lean) |
| Transcendence | 1 | [Point/Specialization](Specialization.lean) → [Transcendence/Derivation](../Transcendence/Derivation.lean) |
| Valuation | 1 | [Point/Specialization](Specialization.lean) → [IntegralClosure/Normalization](../../Valuation/IntegralClosure/Normalization.lean) |
