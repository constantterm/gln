# Discrete

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.Discrete</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 69 theorem.

## Reading path

One exit from this directory is [Dedekind](Dedekind.lean), imported by [ForMathlib/NumberField/Order](../../NumberField/Order.lean). Follow that import in reverse to see the surrounding argument.

[Discrete/Dedekind](Dedekind.lean) → [NumberField/Order](../../NumberField/Order.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `div_mem_iff_ordGE`

In this directory, [Discrete.Order](Order.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : g \ne 0 )$

The conclusion is

$$
f / g \in O \leftrightarrow \mathsf{OrdGE} \thinspace O \thinspace ( \mathsf{ord} \thinspace O \thinspace g ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_mem_iff_ordGE
    (hg : g ≠ 0) :
    f / g ∈ O ↔ OrdGE O (ord O g) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Discrete.Basic"]
    m1["Order"]
    m2["Valuation.Basic"]
    m3["Generators"]
    m4["Growth"]
    m5["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Discrete.Basic](Basic.lean) · [Discrete.Order](Order.lean) · [Valuation.Basic](../Basic.lean) · [CommutativeAlgebra.Generators](../../CommutativeAlgebra/Generators.lean) · [Birational.Growth](../../Birational/Growth.lean) · [Inertia.Field](../Inertia/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ord</code>](Basic.lean#L9) | [<code>eq_of_ord_eq_one</code>](Basic.lean#L80) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Dedekind.lean](Dedekind.lean) | [<code>ord</code>](Dedekind.lean#L10) | [<code>exists_valuation_sub_le_of_finite_range</code>](Dedekind.lean#L140) | [Basic](Basic.lean) |
| [Order.lean](Order.lean) | [<code>_root_.ValuationSubring.discreteValuation</code>](Order.lean#L13) | [<code>exists_pow_mul_mem</code>](Order.lean#L112) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Valuation/Basic](../Basic.lean) → [Discrete/Order](Order.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/Generators](../../CommutativeAlgebra/Generators.lean) → [Discrete/Order](Order.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Discrete/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Discrete/Dedekind](Dedekind.lean) → [NumberField/Order](../../NumberField/Order.lean) |
| Birational | 1 | [Discrete/Order](Order.lean) → [Birational/Growth](../../Birational/Growth.lean) |
| Curve | 1 | [Discrete/Basic](Basic.lean) → [Curve/Defs](../../Curve/Defs.lean) |
| Inertia | 1 | [Discrete/Order](Order.lean) → [Inertia/Field](../Inertia/Field.lean) |
