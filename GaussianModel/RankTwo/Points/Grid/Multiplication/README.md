# Multiplication

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Multiplication</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Grid/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Multiplication/Main](Main.lean) → [Grid/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_pow_add_eq_zero`

In this directory, [Multiplication.NilpotentTranslations](NilpotentTranslations.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : u^{l} = 0 )$

- $( k : x^{m} = 0 )$

The conclusion is

$$
( u + x )^{( l + m )} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_pow_add_eq_zero
    (h : u ^ l = 0)
    (k : x ^ m = 0) :
    (u + x) ^ (l + m) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExplicitRing"]
    m1["NilpotentTranslations"]
    m2["TaylorProduct"]
    m3["RowIntegralExtension"]
    m4["OrdinaryGrid"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Grid.ExplicitRing](../ExplicitRing.lean) · [Multiplication.NilpotentTranslations](NilpotentTranslations.lean) · [Multiplication.TaylorProduct](TaylorProduct.lean) · [Grid.RowIntegralExtension](../RowIntegralExtension.lean) · [Multiplication.OrdinaryGrid](OrdinaryGrid.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentTranslations.lean](NilpotentTranslations.lean) | — | [<code>shift_mem</code>](NilpotentTranslations.lean#L37) | [Grid/ExplicitRing](../ExplicitRing.lean) |
| [TaylorProduct.lean](TaylorProduct.lean) | [<code>tensorColumnEval</code>](TaylorProduct.lean#L17) | [<code>exists_taylor</code>](TaylorProduct.lean#L35) | [NilpotentTranslations](NilpotentTranslations.lean) |
| [OrdinaryGrid.lean](OrdinaryGrid.lean) | [<code>IsTimes</code>](OrdinaryGrid.lean#L14) | [<code>exists_times</code>](OrdinaryGrid.lean#L98) | [TaylorProduct](TaylorProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>Plot.multiplies</code>](Main.lean#L29) | [OrdinaryGrid](OrdinaryGrid.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitRing.lean | 1 | [Grid/ExplicitRing](../ExplicitRing.lean) → [Multiplication/NilpotentTranslations](NilpotentTranslations.lean) |
| MainComponent | 1 | [Grid/Defs](../../../MainComponent/Grid/Defs.lean) → [Multiplication/Main](Main.lean) |
| OrdinaryGridRing.lean | 1 | [Grid/OrdinaryGridRing](../OrdinaryGridRing.lean) → [Multiplication/TaylorProduct](TaylorProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Multiplication/Main](Main.lean) → [Grid/Existence](../Existence.lean) |
