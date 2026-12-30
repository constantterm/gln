# Variety

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Variety</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Poisson](Poisson.lean), imported by [QuaternionForms/Position/Charts](../Charts.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Poisson](Poisson.lean) → [Position/Charts](../Charts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_space`

In this directory, [Variety.ConeCovering](ConeCovering.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Vars} \thinspace c \thinspace d \thinspace \kappa \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $( x : ( \Delta . \mathsf{variety} \thinspace V ) . \mathsf{space} \thinspace y )$

The conclusion is

$$
x . 1 . \mathsf{comap} \thinspace V . \mathsf{alg} = y \land \forall i , 0 \lt ( V . \mathsf{var} \thinspace i ) . \mathsf{depthAt} \thinspace x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_space
    {V : Vars c d κ}
    [Fintype κ]
    (x : (Δ.variety V).space y) :
    x.1.comap V.alg = y ∧ ∀ i, 0 < (V.var i).depthAt x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hessian"]
    m1["ConeCovering"]
    m2["AffinePotential"]
    m3["GenericPoints"]
    m4["TwoVariables"]
    m5["RelativePosition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Variety.Hessian](Hessian.lean) · [Variety.ConeCovering](ConeCovering.lean) · [Gradient.AffinePotential](../Gradient/AffinePotential.lean) · [RichConfiguration.GenericPoints](../RichConfiguration/GenericPoints.lean) · [Variety.TwoVariables](TwoVariables.lean) · [Algebra.RelativePosition](../Algebra/RelativePosition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hessian.lean](Hessian.lean) | — | [<code>exists_cut</code>](Hessian.lean#L89) | [Threefold/Results](../../Threefold/Results.lean) |
| [ConeCovering.lean](ConeCovering.lean) | [<code>greens</code>](ConeCovering.lean#L15) | [<code>linear</code>](ConeCovering.lean#L123) | [Hessian](Hessian.lean) |
| [TwoVariables.lean](TwoVariables.lean) | — | [<code>exists_couples</code>](TwoVariables.lean#L41) | [ConeCovering](ConeCovering.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>exists_calculus</code>](Poisson.lean#L125) | [TwoVariables](TwoVariables.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gradient | 4 | [Gradient/VectorFields](../Gradient/VectorFields.lean) → [Variety/Poisson](Poisson.lean) |
| Disc | 1 | [Potential/ZerosConvergenceTheorems](../../Disc/Potential/ZerosConvergenceTheorems.lean) → [Variety/Poisson](Poisson.lean) |
| RichConfiguration | 1 | [RichConfiguration/GenericPoints](../RichConfiguration/GenericPoints.lean) → [Variety/ConeCovering](ConeCovering.lean) |
| Threefold | 1 | [Threefold/Results](../../Threefold/Results.lean) → [Variety/Hessian](Hessian.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Variety/ConeCovering](ConeCovering.lean) → [Algebra/RelativePosition](../Algebra/RelativePosition.lean) |
| Charts.lean | 1 | [Variety/Poisson](Poisson.lean) → [Position/Charts](../Charts.lean) |
