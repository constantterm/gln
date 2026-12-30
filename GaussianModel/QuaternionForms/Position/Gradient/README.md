# Gradient

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Gradient</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,057 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 99 theorem.

## Reading path

One exit from this directory is [VectorFields](VectorFields.lean), imported by [Position/Variety/Poisson](../Variety/Poisson.lean). Follow that import in reverse to see the surrounding argument.

[Gradient/VectorFields](VectorFields.lean) → [Variety/Poisson](../Variety/Poisson.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `op_apply`

In this directory, [Gradient.VectorFields](VectorFields.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace f \thinspace a )$

The conclusion is

$$
( c . \mathsf{op} \thinspace s \thinspace f ) . 1 \thinspace a = \mathsf{part} \thinspace s \thinspace ( c . \mathsf{grad} \thinspace f \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_apply
    (s f a) :
    (c.op s f).1 a = part s (c.grad f a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HigherGradients"]
    m1["VectorFields"]
    m2["Poisson"]
    m3["Charts"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Gradient.HigherGradients](HigherGradients.lean) · [Gradient.VectorFields](VectorFields.lean) · [Variety.Poisson](../Variety/Poisson.lean) · [Position.Charts](../Charts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>Covers</code>](Cone.lean#L16) | [<code>laplacian</code>](Cone.lean#L134) | [Curve/Main](../../Threefold/Curve/Main.lean) |
| [AffinePotential.lean](AffinePotential.lean) | [<code>Linear</code>](AffinePotential.lean#L47) | [<code>Linear.smooth_U₂</code>](AffinePotential.lean#L121) | [Cone](Cone.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>Null</code>](FibreProduct.lean#L9) | [<code>rigid</code>](FibreProduct.lean#L219) | [AffinePotential](AffinePotential.lean) |
| [PotentialGradient.lean](PotentialGradient.lean) | [<code>part</code>](PotentialGradient.lean#L9) | [<code>has</code>](PotentialGradient.lean#L119) | [FibreProduct](FibreProduct.lean) |
| [HigherGradients.lean](HigherGradients.lean) | [<code>Sheaf</code>](HigherGradients.lean#L18) | [<code>sends_base</code>](HigherGradients.lean#L176) | [PotentialGradient](PotentialGradient.lean) |
| [VectorFields.lean](VectorFields.lean) | [<code>Inverts</code>](VectorFields.lean#L26) | [<code>solves</code>](VectorFields.lean#L137) | [HigherGradients](HigherGradients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nahm | 2 | [Nahm/Eigenfunctions](../Nahm/Eigenfunctions.lean) → [Gradient/AffinePotential](AffinePotential.lean) |
| Threefold | 1 | [Curve/Main](../../Threefold/Curve/Main.lean) → [Gradient/Cone](Cone.lean) |
| Walls | 1 | [Smooth/Main](../../Walls/Smooth/Main.lean) → [Gradient/Cone](Cone.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 4 | [Gradient/VectorFields](VectorFields.lean) → [Variety/Poisson](../Variety/Poisson.lean) |
