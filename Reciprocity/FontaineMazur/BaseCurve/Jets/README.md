# Jets

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,058 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 114 theorem.

## Reading path

One exit from this directory is [CellCongruence](CellCongruence.lean), imported by [FontaineMazur/BaseCurve/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/CellCongruence](CellCongruence.lean) → [BaseCurve/Main02](../Main02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_isShare`

In this directory, [Jets.LongFactorProportions](LongFactorProportions.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsShare} \thinspace T . F \thinspace F \thinspace \sigma )$

- $( \mathsf{pos} : 0 \le \sigma^{\prime} )$

- $( \mathsf{le} : \sigma^{\prime} \le \sigma )$

The conclusion is

$$
\exists F^{\prime} \le F , \mathsf{IsShare} \thinspace T . F \thinspace F^{\prime} \thinspace \sigma^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_isShare
    (h : IsShare T.F F σ)
    (pos : 0 ≤ σ')
    (le : σ' ≤ σ) :
    ∃ F' ≤ F, IsShare T.F F' σ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["LongFactorProportions"]
    m2["Basic"]
    m3["RiemannRoch"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Jets.Order](Order.lean) · [Jets.LongFactorProportions](LongFactorProportions.lean) · [Tail.Basic](../Tail/Basic.lean) · [Jets.RiemannRoch](RiemannRoch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitDimensions.lean](LimitDimensions.lean) | [<code>dim</code>](LimitDimensions.lean#L35) | [<code>tendsto_contact</code>](LimitDimensions.lean#L224) | [Span/Defs](../Span/Defs.lean) |
| [Order.lean](Order.lean) | [<code>HasStep</code>](Order.lean#L21) | [<code>top_le</code>](Order.lean#L87) | [LimitDimensions](LimitDimensions.lean) |
| [LongFactorProportions.lean](LongFactorProportions.lean) | [<code>step</code>](LongFactorProportions.lean#L57) | [<code>has_basic</code>](LongFactorProportions.lean#L173) | [Order](Order.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>cap_two_parts</code>](RiemannRoch.lean#L113) | [LongFactorProportions](LongFactorProportions.lean) |
| [StepDivisors.lean](StepDivisors.lean) | [<code>IsJets</code>](StepDivisors.lean#L22) | [<code>tendsto_J_contact</code>](StepDivisors.lean#L96) | [RiemannRoch](RiemannRoch.lean) |
| [CellCongruence.lean](CellCongruence.lean) | [<code>labelled</code>](CellCongruence.lean#L65) | [<code>tendsto_J_cell</code>](CellCongruence.lean#L183) | [StepDivisors](StepDivisors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs02.lean | 1 | [BaseCurve/Defs02](../Defs02.lean) → [Jets/StepDivisors](StepDivisors.lean) |
| Ground | 1 | [Lattice/Contact](../../Ground/Lattice/Contact.lean) → [Jets/LimitDimensions](LimitDimensions.lean) |
| Span | 1 | [Span/Defs](../Span/Defs.lean) → [Jets/LimitDimensions](LimitDimensions.lean) |
| Tail | 1 | [Tail/Basic](../Tail/Basic.lean) → [Jets/LongFactorProportions](LongFactorProportions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [Jets/CellCongruence](CellCongruence.lean) → [BaseCurve/Main02](../Main02.lean) |
