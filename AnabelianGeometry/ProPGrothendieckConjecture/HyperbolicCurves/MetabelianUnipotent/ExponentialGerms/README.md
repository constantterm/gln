# Exponential Germs

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.ExponentialGerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialGerms/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `corner_zero_eq_form`

In this directory, [ExponentialGerms.TwistedCorner](TwistedCorner.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \mathbf{N1}_{2} \thinspace \psi \thinspace m \thinspace 0 \thinspace e )
$$

Here $\mathbf{N1}$ denotes `IsFirstOrderDeformation`.

The conclusion is

$$
A . \mathsf{co} \thinspace \psi \thinspace m \thinspace 0 \thinspace e \thinspace V = A . \mathsf{bz} \thinspace \psi \thinspace e \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem corner_zero_eq_form
    (h : IsFirstOrderDeformation₂ ψ m 0 e) :
    A.co ψ m 0 e V = A.bz ψ e V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldContinuity"]
    m1["TwistedCorner"]
    m2["ParallelRows"]
    m3["ContinuityAt<br/>Homomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ExponentialGerms.FieldContinuity](FieldContinuity.lean) · [ExponentialGerms.TwistedCorner](TwistedCorner.lean) · [ExponentialGerms.ParallelRows](ParallelRows.lean) · [ExponentialGerms.ContinuityAtHomomorphisms](ContinuityAtHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldContinuity.lean](FieldContinuity.lean) | [<code>isContinuousMatrixRep</code>](FieldContinuity.lean#L9) | [<code>tendsto_representationField</code>](FieldContinuity.lean#L63) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [TwistedCorner.lean](TwistedCorner.lean) | [<code>Cu.g6n</code>](TwistedCorner.lean#L9) | [<code>twistedDirection_eq_form_of_exp</code>](TwistedCorner.lean#L112) | [FieldContinuity](FieldContinuity.lean) |
| [ParallelRows.lean](ParallelRows.lean) | [<code>trivialSurfaceCharacter</code>](ParallelRows.lean#L25) | [<code>row_parallel_row_at_first_zero</code>](ParallelRows.lean#L48) | [TwistedCorner](TwistedCorner.lean) |
| [ContinuityAtHomomorphisms.lean](ContinuityAtHomomorphisms.lean) | [<code>isContinuousAtHoms</code>](ContinuityAtHomomorphisms.lean#L21) | [<code>exists_orthogonal_hom_form_ne_zero</code>](ContinuityAtHomomorphisms.lean#L87) | [ParallelRows](ParallelRows.lean) |
| [Main.lean](Main.lean) | [<code>exponentialGermFunctions</code>](Main.lean#L9) | [<code>g6_of</code>](Main.lean#L114) | [ContinuityAtHomomorphisms](ContinuityAtHomomorphisms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) → [ExponentialGerms/FieldContinuity](FieldContinuity.lean) |
| KernelTrace | 1 | [KernelTrace/BoundedFields](../KernelTrace/BoundedFields.lean) → [ExponentialGerms/FieldContinuity](FieldContinuity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ExponentialGerms/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
| InvariantSurjection | 1 | [ExponentialGerms/FieldContinuity](FieldContinuity.lean) → [InvariantSurjection/CornerJets](../InvariantSurjection/CornerJets.lean) |
| Jets | 1 | [ExponentialGerms/ParallelRows](ParallelRows.lean) → [Jets/NearbyPlaces](../Jets/NearbyPlaces.lean) |
