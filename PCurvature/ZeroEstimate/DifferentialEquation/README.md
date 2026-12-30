# Differential Equation

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.DifferentialEquation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Generic/Main](../Generic/Main.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialEquation/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Filling.totalDegree_tensor`

In this directory, [DifferentialEquation.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Fin} \thinspace n \to K [ X ] \rbrace$

- $\lbrace d : \mathbb{N} \rbrace$

- $( h : \forall l , ( f \thinspace l ) . \mathsf{natDegree} \le d )$

The conclusion is

$$
( \mathsf{tensor} \thinspace f ) . \mathsf{totalDegree} \le n \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Filling.totalDegree_tensor
    {f : Fin n → K[X]}
    {d : ℕ}
    (h : ∀ l, (f l).natDegree ≤ d) :
    (tensor f).totalDegree ≤ n * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearDependence"]
    m1["Differential<br/>Equation.Main"]
    m2["OneVariable"]
    m3["Generic.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DifferentialEquation.LinearDependence](LinearDependence.lean) · [DifferentialEquation.Main](Main.lean) · [DifferentialEquation.OneVariable](OneVariable.lean) · [Generic.Main](../Generic/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDependence.lean](LinearDependence.lean) | — | [<code>exists_relation</code>](LinearDependence.lean#L59) | [ZeroEstimate/Basic](../Basic.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>theta</code>](OneVariable.lean#L14) | [<code>exists_close</code>](OneVariable.lean#L50) | [ZeroEstimate/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | [<code>Filling.tensor</code>](Main.lean#L13) | [<code>exists_equation</code>](Main.lean#L64) | [OneVariable](OneVariable.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ZeroEstimate/Basic](../Basic.lean) → [DifferentialEquation/LinearDependence](LinearDependence.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [DifferentialEquation/OneVariable](OneVariable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 1 | [DifferentialEquation/Main](Main.lean) → [Generic/Main](../Generic/Main.lean) |
