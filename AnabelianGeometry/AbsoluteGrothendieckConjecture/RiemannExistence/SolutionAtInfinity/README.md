# Solution At Infinity

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.SolutionAtInfinity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SolutionAtInfinity/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stepFunction_congr`

In this directory, [SolutionAtInfinity.StepFunction](StepFunction.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Fin} \thinspace m \to G )$

- $\lbrace t \thinspace \mathsf{t0} : \mathbb{R} \rbrace$

- $( h : \forall i : \mathsf{Fin} \thinspace m , x \thinspace i \lt t \leftrightarrow x \thinspace i \lt \mathsf{t0} )$

The conclusion is

$$
\mathsf{stp} \thinspace x \thinspace g \thinspace t = \mathsf{stp} \thinspace x \thinspace g \thinspace \mathsf{t0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stepFunction_congr
    (g : Fin m → G)
    {t t0 : ℝ}
    (h : ∀ i : Fin m, x i < t ↔ x i < t0) :
    stp x g t = stp x g t0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["StepFunction"]
    m2["SolutionAtInfinity.Main"]
    m3["RegularRepresentation"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.Basic](../Basic.lean) · [SolutionAtInfinity.StepFunction](StepFunction.lean) · [SolutionAtInfinity.Main](Main.lean) · [FunctionRing.RegularRepresentation](../FunctionRing/RegularRepresentation.lean) · [RiemannExistence.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exponential.lean](Exponential.lean) | — | [<code>im_lt</code>](Exponential.lean#L46) | [RiemannExistence/Basic](../Basic.lean) |
| [StepFunction.lean](StepFunction.lean) | [<code>stp</code>](StepFunction.lean#L8) | [<code>stp_eventually_jump_at</code>](StepFunction.lean#L48) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>solution_at_infinity_of_logarithm</code>](Main.lean#L8) | [StepFunction](StepFunction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [RiemannExistence/Basic](../Basic.lean) → [SolutionAtInfinity/Exponential](Exponential.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SolutionAtInfinity/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |
