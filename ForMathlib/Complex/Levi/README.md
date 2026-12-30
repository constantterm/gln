# Levi

[Project guide](../../../README.md) · [Up to Complex](../README.md)

<code>ForMathlib.Complex.Levi</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Holomorphic](Holomorphic.lean), imported by [Complex/Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Levi/Holomorphic](Holomorphic.lean) → [Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `leviFormDiag_nonpos_of_isLocalMax`

In this directory, [Levi.Calculus](Calculus.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \varphi : \mathsf{ContDiffAt} \thinspace \mathbb{R} \thinspace 2 \thinspace \varphi \thinspace z )$

- $( h : \mathsf{IsLocalMax} \thinspace \varphi \thinspace z )$

- $( v : E )$

The conclusion is

$$
\mathsf{leviFormDiag} \thinspace \varphi \thinspace z \thinspace v \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leviFormDiag_nonpos_of_isLocalMax
    (hφ : ContDiffAt ℝ 2 φ z)
    (h : IsLocalMax φ z)
    (v : E) :
    leviFormDiag φ z v ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levi.Basic"]
    m1["Calculus"]
    m2["Holomorphic"]
    m3["Defs"]
    m4["Plurisubharmonic.Basic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Levi.Basic](Basic.lean) · [Levi.Calculus](Calculus.lean) · [Levi.Holomorphic](Holomorphic.lean) · [Plurisubharmonic.Defs](../Plurisubharmonic/Defs.lean) · [Plurisubharmonic.Basic](../Plurisubharmonic/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>leviFormRe</code>](Basic.lean#L10) | [<code>leviFormRe_apply</code>](Basic.lean#L14) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>leviFormDiag_le_leviFormDiag_of_eventuallyLE</code>](Calculus.lean#L198) | [Basic](Basic.lean) |
| [Holomorphic.lean](Holomorphic.lean) | — | [<code>leviFormDiag_sum_norm_sq</code>](Holomorphic.lean#L71) | [Calculus](Calculus.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Levi/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plurisubharmonic | 2 | [Levi/Holomorphic](Holomorphic.lean) → [Plurisubharmonic/Basic](../Plurisubharmonic/Basic.lean) |
