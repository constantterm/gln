# Triangulation

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Triangulation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 879 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 124 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Picard/Minors/CocycleNumber](../CocycleNumber.lean). Follow that import in reverse to see the surrounding argument.

[Triangulation/Basic](Basic.lean) → [Minors/CocycleNumber](../CocycleNumber.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Folded.exists_face`

In this directory, [Triangulation.TypeFolding](TypeFolding.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

- $( h : \mathsf{Folded} \thinspace z \thinspace p )$

The conclusion is

$$
\exists x , \mathsf{Face} \thinspace x \thinspace z \land \mathsf{types} \thinspace x = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Folded.exists_face
    {p}
    (h : Folded z p) :
    ∃ x, Face x z ∧ types x = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Segments"]
    m1["TypeFolding"]
    m2["StellarSubdivision"]
    m3["FanTriangulation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Triangulation.Segments](Segments.lean) · [Triangulation.TypeFolding](TypeFolding.lean) · [Triangulation.StellarSubdivision](StellarSubdivision.lean) · [Triangulation.FanTriangulation](FanTriangulation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StellarSubdivision.lean](StellarSubdivision.lean) | [<code>Conical</code>](StellarSubdivision.lean#L14) | [<code>exists_forall_linear</code>](StellarSubdivision.lean#L171) | <code>Mathlib.Analysis.Convex.Basic</code> |
| [Basic.lean](Basic.lean) | [<code>lead</code>](Basic.lean#L90) | [<code>pos_of_hat</code>](Basic.lean#L165) | [Minors/BuildingPowers](../BuildingPowers.lean) |
| [PiecewiseLinear.lean](PiecewiseLinear.lean) | [<code>meshLinearFunctions</code>](PiecewiseLinear.lean#L78) | [<code>le_of_sup</code>](PiecewiseLinear.lean#L134) | [Basic](Basic.lean) |
| [Segments.lean](Segments.lean) | [<code>Broken</code>](Segments.lean#L9) | [<code>exists_mix</code>](Segments.lean#L88) | [PiecewiseLinear](PiecewiseLinear.lean) |
| [TypeFolding.lean](TypeFolding.lean) | [<code>Folded</code>](TypeFolding.lean#L53) | [<code>exists_isPiecewiseLinear_of_conical</code>](TypeFolding.lean#L103) | [Segments](Segments.lean) |
| [FanTriangulation.lean](FanTriangulation.lean) | [<code>Tiles</code>](FanTriangulation.lean#L11) | [<code>fills</code>](FanTriangulation.lean#L78) | [TypeFolding](TypeFolding.lean) |
| [Main.lean](Main.lean) | — | [<code>antisymm</code>](Main.lean#L41) | [FanTriangulation](FanTriangulation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BuildingPowers.lean | 1 | [Minors/BuildingPowers](../BuildingPowers.lean) → [Triangulation/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 3 | [Triangulation/Main](Main.lean) → [InvariantChoice/PiecewiseLinearTensors](../Diagonal/InvariantChoice/PiecewiseLinearTensors.lean) |
| CocycleNumber.lean | 1 | [Triangulation/Basic](Basic.lean) → [Minors/CocycleNumber](../CocycleNumber.lean) |
| SteinbergForms | 1 | [Triangulation/StellarSubdivision](StellarSubdivision.lean) → [PiecewisePolynomials/PiecewiseLinear](../../../../SteinbergForms/Minors/PiecewisePolynomials/PiecewiseLinear.lean) |
