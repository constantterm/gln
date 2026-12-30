# Derivative

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Derivative</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [Bivariate](Bivariate.lean), imported by [Elimination/Root/Family](../../Elimination/Root/Family.lean). Follow that import in reverse to see the surrounding argument.

[Derivative/Bivariate](Bivariate.lean) → [Root/Family](../../Elimination/Root/Family.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `derivative_derivX`

In this directory, [Derivative.Bivariate](Bivariate.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : R [ X ] [ Y ] )$

The conclusion is

$$
\mathsf{derivative} \thinspace ( \mathsf{derivX} \thinspace G ) = \mathsf{derivX} \thinspace ( \mathsf{derivative} \thinspace G )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_derivX
    (G : R[X][Y]) :
    derivative (derivX G) = derivX (derivative G)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Bivariate"]
    m2["Relations"]
    m3["Derivation"]
    m4["Family"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Derivative.Bivariate](Bivariate.lean) · [Divisibility.Relations](../Divisibility/Relations.lean) · [Transcendence.Derivation](../../Field/Transcendence/Derivation.lean) · [Root.Family](../../Elimination/Root/Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directional.lean](Directional.lean) | [<code>derivAlong</code>](Directional.lean#L7) | [<code>aeval_and_derivAlong_eq_zero_of_mem_span</code>](Directional.lean#L78) | [Derivation/Basic](../../Derivation/Basic.lean) |
| [Bivariate.lean](Bivariate.lean) | [<code>derivX</code>](Bivariate.lean#L12) | [<code>jacobian_aevalAeval</code>](Bivariate.lean#L157) | [Transcendence/Derivation](../../Field/Transcendence/Derivation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Derivative/Bivariate](Bivariate.lean) |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Derivative/Directional](Directional.lean) |
| Divisibility | 1 | [Divisibility/Relations](../Divisibility/Relations.lean) → [Derivative/Bivariate](Bivariate.lean) |
| Field | 1 | [Transcendence/Derivation](../../Field/Transcendence/Derivation.lean) → [Derivative/Bivariate](Bivariate.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 2 | [Derivative/Bivariate](Bivariate.lean) → [Root/Family](../../Elimination/Root/Family.lean) |
