# Endomorphisms

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Endomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,098 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 8 def, 138 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Action](Action.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bd_ofReal`

In this directory, [Endomorphisms.TensorBounds](TensorBounds.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace m \thinspace n \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{Bd} \thinspace a \thinspace ( x . \mathsf{map} \thinspace \mathsf{ofReal} ) \leftrightarrow \mathsf{Bd} \thinspace a \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_ofReal
    {x : Matrix m n ℝ} :
    Bd a (x.map ofReal) ↔ Bd a x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissible<br/>AlgebraStatements"]
    m1["TensorBounds"]
    m2["TensorTrace"]
    m3["AdmissibleAlgebra"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeightBound.AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) · [Endomorphisms.TensorBounds](TensorBounds.lean) · [Endomorphisms.TensorTrace](TensorTrace.lean) · [HodgeTensors.AdmissibleAlgebra](../HodgeTensors/AdmissibleAlgebra.lean) · [Generation.Part01](../Generation/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorBounds.lean](TensorBounds.lean) | [<code>vc</code>](TensorBounds.lean#L13) | [<code>exists_mul_pow_le_pow_of_two_le</code>](TensorBounds.lean#L199) | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) |
| [TensorTrace.lean](TensorTrace.lean) | [<code>bl</code>](TensorTrace.lean#L23) | [<code>tensor_projector_bound_of_parts</code>](TensorTrace.lean#L167) | [TensorBounds](TensorBounds.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>fcl</code>](Conjugation.lean#L104) | [TensorTrace](TensorTrace.lean) |
| [EndomorphismAlgebra.lean](EndomorphismAlgebra.lean) | — | [<code>end_of</code>](EndomorphismAlgebra.lean#L105) | [TensorTrace](TensorTrace.lean) |
| [Orbits.lean](Orbits.lean) | [<code>tensorOrbit</code>](Orbits.lean#L11) | [<code>r1</code>](Orbits.lean#L170) | [Conjugation](Conjugation.lean) |
| [Action.lean](Action.lean) | — | [<code>oneBranchFirstTypeOfParts_holds</code>](Action.lean#L149) | [Orbits](Orbits.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebraStatements.lean | 1 | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) → [Endomorphisms/TensorBounds](TensorBounds.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 5 | [Endomorphisms/Action](Action.lean) → [EffectiveHeightGeometry/Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean) |
| HodgeTensors | 3 | [Endomorphisms/TensorBounds](TensorBounds.lean) → [HodgeTensors/AdmissibleAlgebra](../HodgeTensors/AdmissibleAlgebra.lean) |
| Generation | 2 | [Endomorphisms/TensorBounds](TensorBounds.lean) → [Generation/Part01](../Generation/Part01.lean) |
| GenericPoint | 2 | [Endomorphisms/Action](Action.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |
