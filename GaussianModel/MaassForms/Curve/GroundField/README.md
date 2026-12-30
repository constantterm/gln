# Ground Field

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.GroundField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [GenericPoints](GenericPoints.lean), imported by [MaassForms/Curve/GroundField](../GroundField.lean). Follow that import in reverse to see the surrounding argument.

[GroundField/GenericPoints](GenericPoints.lean) → [Curve/GroundField](../GroundField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `class_K`

In this directory, [GroundField.Orbits](Orbits.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Class} \thinspace \Omega )$

- $\lbrace T : \mathsf{Frame} \thinspace \Omega \thinspace G \thinspace P \rbrace$

- $\lbrace E : \mathsf{Divisor} \thinspace G \thinspace P \rbrace$

- $( z : N \thinspace ( T . K \thinspace 0 ) )$

- $( h : \forall y , E \thinspace y \ne 0 \to \forall \psi : \mathsf{Profile} \thinspace G , N \thinspace ( T . K \thinspace ( \psi . \mathsf{about} \thinspace y ) ) )$

The conclusion is

$$
N \thinspace ( T . K \thinspace E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem class_K
    (N : Class Ω)
    {T : Frame Ω G P}
    {E : Divisor G P}
    (z : N (T.K 0))
    (h : ∀ y, E y ≠ 0 → ∀ ψ : Profile G, N (T.K (ψ.about y))) :
    N (T.K E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["Orbits"]
    m2["GroundField"]
    m3["GenericPoints"]
    m4["Extension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Frames](../Frames.lean) · [GroundField.Orbits](Orbits.lean) · [Curve.GroundField](../GroundField.lean) · [GroundField.GenericPoints](GenericPoints.lean) · [Curve.Extension](../Extension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Spaced</code>](GenericPoints.lean#L11) | [<code>exists_tendsto</code>](GenericPoints.lean#L98) | [Curve/Frames](../Frames.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>rk_pi_inf_graph</code>](Orbits.lean#L34) | [Curve/Frames](../Frames.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames.lean | 2 | [Curve/Frames](../Frames.lean) → [GroundField/GenericPoints](GenericPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundField.lean | 2 | [GroundField/GenericPoints](GenericPoints.lean) → [Curve/GroundField](../GroundField.lean) |
