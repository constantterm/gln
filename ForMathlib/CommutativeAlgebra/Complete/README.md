# Complete

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Complete</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [CommutativeAlgebra/Smooth/Local](../Smooth/Local.lean). Follow that import in reverse to see the surrounding argument.

[Complete/Lifting](Lifting.lean) → [Smooth/Local](../Smooth/Local.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `FormallyEtale.formallyUnramified`

In this directory, [Complete.Lifting](Lifting.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f . \mathsf{FormallyEtale} )$

Here $\mathbf{N1}$ denotes `FormallyUnramified`.

The conclusion is

$$
f . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FormallyEtale.formallyUnramified
    (hf : f.FormallyEtale) :
    f.FormallyUnramified
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adic"]
    m1["Lifting"]
    m2["Local"]
    m3["Field"]
    m4["Convergent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PowerSeries.Adic](../../PowerSeries/Adic.lean) · [Complete.Lifting](Lifting.lean) · [Smooth.Local](../Smooth/Local.lean) · [Inertia.Field](../../Valuation/Inertia/Field.lean) · [LaurentSeries.Convergent](../../LaurentSeries/Convergent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lifting.lean](Lifting.lean) | — | [<code>FormallySmooth.exists_taylor_expansion</code>](Lifting.lean#L34) | [PowerSeries/Adic](../../PowerSeries/Adic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 1 | [PowerSeries/Adic](../../PowerSeries/Adic.lean) → [Complete/Lifting](Lifting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 1 | [Complete/Lifting](Lifting.lean) → [Smooth/Local](../Smooth/Local.lean) |
