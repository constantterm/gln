# Padic Fields

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.PadicFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WeilConjectures/Dwork/PadicNorm](../Dwork/PadicNorm.lean). Follow that import in reverse to see the surrounding argument.

[PadicFields/Basic](Basic.lean) → [Dwork/PadicNorm](../Dwork/PadicNorm.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `HasValues.unique`

In a related module on the import path, [Dwork.SplittingFunction](../Dwork/SplittingFunction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : L . \mathsf{HasValues} \thinspace P \thinspace s )$

- $( \mathsf{ht} : L . \mathsf{HasValues} \thinspace P \thinspace t )$

- $( x )$

The conclusion is

$$
s \thinspace x = t \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasValues.unique
    (hs : L.HasValues P s)
    (ht : L.HasValues P t)
    (x) :
    s x = t x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SplittingFunction"]
    m2["PadicNorm"]
    m3["Lifting"]
    m4["Overconvergent"]
    m5["Frobenius"]
    m0 --> m1
    m0 --> m2
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[PadicFields.Basic](Basic.lean) · [Dwork.SplittingFunction](../Dwork/SplittingFunction.lean) · [Dwork.PadicNorm](../Dwork/PadicNorm.lean) · [Dwork.Lifting](../Dwork/Lifting.lean) · [Dwork.Overconvergent](../Dwork/Overconvergent.lean) · [Dwork.Frobenius](../Dwork/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dworkCoeff</code>](Basic.lean#L59) | [<code>pow_dvd_dworkCoeff</code>](Basic.lean#L63) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dwork | 2 | [PadicFields/Basic](Basic.lean) → [Dwork/PadicNorm](../Dwork/PadicNorm.lean) |
