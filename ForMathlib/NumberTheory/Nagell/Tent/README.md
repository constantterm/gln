# Tent

[Project guide](../../../../README.md) · [Up to Nagell](../README.md)

<code>ForMathlib.NumberTheory.Nagell.Tent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Nagell/Cone](../Cone.lean). Follow that import in reverse to see the surrounding argument.

[Tent/Defs](Defs.lean) → [Nagell/Cone](../Cone.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tent_nonneg`

In this directory, [Tent.Defs](Defs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{tent} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tent_nonneg
    (t : ℝ) :
    0 ≤ tent t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicLemmas"]
    m1["Defs"]
    m2["Basic"]
    m3["Cone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ForMathlib.BasicLemmas](../../../BasicLemmas.lean) · [Tent.Defs](Defs.lean) · [SmoothTent.Basic](../../../Analysis/SmoothTent/Basic.lean) · [Nagell.Cone](../Cone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | — | [<code>tent_nonneg</code>](Defs.lean#L57) | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SmoothTent/Basic](../../../Analysis/SmoothTent/Basic.lean) → [Tent/Defs](Defs.lean) |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Tent/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone.lean | 1 | [Tent/Defs](Defs.lean) → [Nagell/Cone](../Cone.lean) |
