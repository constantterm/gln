# Finite Extension

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.FiniteExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TraceDual](TraceDual.lean), imported by [Elimination/Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtension/TraceDual](TraceDual.lean) → [Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `trace_traceDual_mul_eq_repr`

In this directory, [FiniteExtension.TraceDual](TraceDual.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \iota )$

- $( x : L )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trace} \thinspace K \thinspace L \thinspace ( b . \mathsf{traceDual} \thinspace i \cdot x ) = b . \mathsf{repr} \thinspace x \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_traceDual_mul_eq_repr
    (i : ι)
    (x : L) :
    Algebra.trace K L (b.traceDual i * x) = b.repr x i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["TraceDual"]
    m2["PrimitiveElement"]
    m3["Different"]
    m4["Field"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [FiniteExtension.TraceDual](TraceDual.lean) · [Root.PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) · [Discriminant.Different](../../NumberField/Discriminant/Different.lean) · [Inertia.Field](../../Valuation/Inertia/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDual.lean](TraceDual.lean) | — | [<code>Algebra.sum_trace_mul_coeff_eq</code>](TraceDual.lean#L29) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [FiniteExtension/TraceDual](TraceDual.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) |
| NumberField | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Discriminant/Different](../../NumberField/Discriminant/Different.lean) |
| Valuation | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |
