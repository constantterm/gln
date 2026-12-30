# Kernel

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Kernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Span/Main](../Span/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [Span/Main](../Span/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_inv_of`

In this directory, [Kernel.Eichler](Eichler.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : T )$

The conclusion is

$$
\mathsf{map} \thinspace p \thinspace ( . \mathsf{inv} \thinspace T ) \thinspace ( \mathsf{of} \thinspace p \thinspace x ) = \mathsf{of} \thinspace p \thinspace x^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_inv_of
    (x : T) :
    map p (.inv T) (of p x) = of p x⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["Eichler"]
    m2["Transvections"]
    m3["Main"]
    m4["Nonvanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Kernel.Depth](Depth.lean) · [Kernel.Eichler](Eichler.lean) · [Image.Transvections](../Image/Transvections.lean) · [Pairing.Main](../Pairing/Main.lean) · [Kernel.Nonvanishing](Nonvanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poisson.lean](Poisson.lean) | [<code>FixesPrimitives</code>](Poisson.lean#L34) | [<code>bracket_apply_eq_zero</code>](Poisson.lean#L118) | [Members/Defs](../Members/Defs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>exists_eq_param_smul</code>](Depth.lean#L37) | [Crowell/Basic](../../Crowell/Basic.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_constant_of_fixed</code>](Constants.lean#L57) | [Basic/Rigidity](../Basic/Rigidity.lean) |
| [Inner.lean](Inner.lean) | — | [<code>exists_mul_mem_magnusKernel</code>](Inner.lean#L30) | [Depth](Depth.lean) |
| [Relations.lean](Relations.lean) | — | [<code>finite_of_stable_relation</code>](Relations.lean#L43) | [Constants](Constants.lean) |
| [Eichler.lean](Eichler.lean) | — | [<code>exists_eichler</code>](Eichler.lean#L106) | [Depth](Depth.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>infinite_range_johnson</code>](Nonvanishing.lean#L134) | [Eichler](Eichler.lean) |
| [Main.lean](Main.lean) | — | [<code>kernelStep</code>](Main.lean#L13) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 7 | [Basic/Faithful](../Basic/Faithful.lean) → [Kernel/Nonvanishing](Nonvanishing.lean) |
| Crowell | 2 | [Crowell/Basic](../../Crowell/Basic.lean) → [Kernel/Constants](Constants.lean) |
| Image | 1 | [Image/Transvections](../Image/Transvections.lean) → [Kernel/Eichler](Eichler.lean) |
| Members | 1 | [Members/Defs](../Members/Defs.lean) → [Kernel/Poisson](Poisson.lean) |
| Pairing | 1 | [Pairing/Main](../Pairing/Main.lean) → [Kernel/Eichler](Eichler.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span | 1 | [Kernel/Main](Main.lean) → [Span/Main](../Span/Main.lean) |
