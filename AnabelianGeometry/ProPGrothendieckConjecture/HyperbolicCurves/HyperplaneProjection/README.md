# Hyperplane Projection

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.HyperplaneProjection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[HyperplaneProjection/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_bilinearForm_ne_zero`

In this directory, [HyperplaneProjection.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Ix} \thinspace h \to D \rbrace$

- $( o : y \ne 0 )$

The conclusion is

$$
\exists e : \mathsf{Ix} \thinspace h \to \mathbb{N} , \mathsf{sy} \thinspace y \thinspace ( \mathsf{Nat} . \mathsf{cast} \thinspace \circ e ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_bilinearForm_ne_zero
    {y : Ix h → D}
    (o : y ≠ 0) :
    ∃ e : Ix h → ℕ, sy y (Nat.cast ∘ e) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCocycle"]
    m1["Hyperplane<br/>Projection.Main"]
    m2["LinearConstancy"]
    m3["Assembly.Main"]
    m4["ExponentWeight"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) · [HyperplaneProjection.Main](Main.lean) · [CoverCurves.LinearConstancy](../../SurfaceGroupActions/CoverCurves/LinearConstancy.lean) · [Assembly.Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [InertiaPreservation.ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>gpT</code>](Main.lean#L19) | [<code>sourcePointsOnTargetCurve_of_affineModelOfSource</code>](Main.lean#L93) | [Assembly/Main](../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 8 | [CoverCurves/LinearConstancy](../../SurfaceGroupActions/CoverCurves/LinearConstancy.lean) → [HyperplaneProjection/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [HyperplaneProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [HyperplaneProjection/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [HyperplaneProjection/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
