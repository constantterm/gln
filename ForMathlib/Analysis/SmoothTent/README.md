# Smooth Tent

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.SmoothTent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 36 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Nagell/Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SmoothTent/Basic](Basic.lean) → [Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `contDiff_tent`

In this directory, [SmoothTent.Basic](Basic.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{ContDiff} \thinspace \mathbb{R} \thinspace j \thinspace \mathsf{tent}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem contDiff_tent
    (j : ℕ) :
    ContDiff ℝ j tent
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothTent.Defs"]
    m1["Basic"]
    m2["Tent.Defs"]
    m3["Cone"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SmoothTent.Defs](Defs.lean) · [SmoothTent.Basic](Basic.lean) · [Tent.Defs](../../NumberTheory/Nagell/Tent/Defs.lean) · [Nagell.Cone](../../NumberTheory/Nagell/Cone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tent</code>](Defs.lean#L6) | — | <code>Mathlib.Analysis.SpecialFunctions.SmoothTransition</code> |
| [Basic.lean](Basic.lean) | — | [<code>exists_iteratedDeriv_tent_le</code>](Basic.lean#L19) | [Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [SmoothTent/Basic](Basic.lean) → [Tent/Defs](../../NumberTheory/Nagell/Tent/Defs.lean) |
