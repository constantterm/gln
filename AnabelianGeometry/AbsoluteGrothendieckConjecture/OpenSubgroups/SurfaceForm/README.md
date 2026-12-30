# Surface Form

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.SurfaceForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 5 instance, 33 theorem.

## Reading path

One exit from this directory is [ProportionalForms](ProportionalForms.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceForm/ProportionalForms](ProportionalForms.lean) → [MaximalProPQuotient/FormUnderAutomorphism](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h2_Hs_mul_u1`

In this directory, [SurfaceForm.CommutatorProductForms](CommutatorProductForms.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} \thinspace p \thinspace k )$

Here $\mathbf{N1}$ denotes `h2_Hs`.

The conclusion is

$$
( x \cdot y ) . \mathsf{u1} = x . \mathsf{u1} + y . \mathsf{u1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h2_Hs_mul_u1
    (x y : h2_Hs p k) :
    (x * y).u1 = x.u1 + y.u1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PresentationsHeisenberg"]
    m1["CommutatorProductForms"]
    m2["IntermediateStatements"]
    m3["ProportionalForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SupportOnEigenvectors.PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) · [SurfaceForm.CommutatorProductForms](CommutatorProductForms.lean) · [OpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [SurfaceForm.ProportionalForms](ProportionalForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorProductForms.lean](CommutatorProductForms.lean) | [<code>h2_Hs</code>](CommutatorProductForms.lean#L10) | [<code>h2_coord</code>](CommutatorProductForms.lean#L131) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [ProportionalForms.lean](ProportionalForms.lean) | — | [<code>surfaceForm_proportional</code>](ProportionalForms.lean#L83) | [CommutatorProductForms](CommutatorProductForms.lean) |
| [Main.lean](Main.lean) | [<code>h2_Good</code>](Main.lean#L61) | [<code>h2_main</code>](Main.lean#L79) | [ProportionalForms](ProportionalForms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [SurfaceForm/CommutatorProductForms](CommutatorProductForms.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [SurfaceForm/CommutatorProductForms](CommutatorProductForms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [SurfaceForm/ProportionalForms](ProportionalForms.lean) → [ProjectionFormula/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/Main.lean) |
| NodalSurfaceGroups | 2 | [SurfaceForm/ProportionalForms](ProportionalForms.lean) → [CircleWithSection/Exponents](../../NodalSurfaceGroups/CircleWithSection/Exponents.lean) |
| UniformWeights | 2 | [SurfaceForm/ProportionalForms](ProportionalForms.lean) → [DemushkinWeights/Nondegeneracy](../../UniformWeights/DemushkinWeights/Nondegeneracy.lean) |
| Main.lean | 1 | [SurfaceForm/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [SurfaceForm/ProportionalForms](ProportionalForms.lean) → [MaximalProPQuotient/FormUnderAutomorphism](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean) |
