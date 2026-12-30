# Plane Basis

[Project guide](../../../../../README.md) · [Up to Degree](../README.md)

<code>AbcConjecture.NumberFields.RootDiscriminantBound.Degree.PlaneBasis</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 724 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [HigherDegreeReducedBasis](HigherDegreeReducedBasis.lean), imported by [RootDiscriminantBound/Degree/PlaneBasis](../PlaneBasis.lean). Follow that import in reverse to see the surrounding argument.

[PlaneBasis/HigherDegreeReducedBasis](HigherDegreeReducedBasis.lean) → [Degree/PlaneBasis](../PlaneBasis.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `traceForm_comm`

In this directory, [PlaneBasis.DualShearLattice](DualShearLattice.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathsf{mixedSpace} \thinspace F )$

The conclusion is

$$
\mathsf{traceForm} \thinspace F \thinspace u \thinspace v = \mathsf{traceForm} \thinspace F \thinspace v \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem traceForm_comm
    (u v : mixedSpace F) :
    traceForm F u v = traceForm F v u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceDual"]
    m1["DualShearLattice"]
    m2["HigherDegreeReducedBasis"]
    m3["PlaneBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlaneBasis.TraceDual](TraceDual.lean) · [PlaneBasis.DualShearLattice](DualShearLattice.lean) · [PlaneBasis.HigherDegreeReducedBasis](HigherDegreeReducedBasis.lean) · [Degree.PlaneBasis](../PlaneBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeBasisPullback.lean](LatticeBasisPullback.lean) | — | [<code>exists_basis_map_eq_of_span_eq</code>](LatticeBasisPullback.lean#L10) | [GeometryOfNumbers/LatticeBasisChange](../../../AllDegrees/GeometryOfNumbers/LatticeBasisChange.lean) |
| [ConstantBound.lean](ConstantBound.lean) | — | [<code>planeLoss_le</code>](ConstantBound.lean#L10) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [RationalField.lean](RationalField.lean) | — | [<code>exists_isPlaneBasis_of_finrank_eq_one</code>](RationalField.lean#L20) | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [ShearLattice.lean](ShearLattice.lean) | [<code>PlaneSpace</code>](ShearLattice.lean#L10) | — | [RootDiscriminantBound/Degree](../../Degree.lean) |
| [ShearBasis.lean](ShearBasis.lean) | [<code>shearLinear</code>](ShearBasis.lean#L10) | [<code>mem_span_shear_iff</code>](ShearBasis.lean#L77) | [ShearLattice](ShearLattice.lean) |
| [ShearNorm.lean](ShearNorm.lean) | — | [<code>norm_shear_mul_le</code>](ShearNorm.lean#L77) | [ShearLattice](ShearLattice.lean) |
| [TraceDual.lean](TraceDual.lean) | [<code>traceFormRight</code>](TraceDual.lean#L37) | [<code>exists_mem_dual_of_traceForm</code>](TraceDual.lean#L72) | [ShearLattice](ShearLattice.lean) |
| [NoShortVector.lean](NoShortVector.lean) | — | [<code>one_le_mul_norm_shear</code>](NoShortVector.lean#L10) | [ShearNorm](ShearNorm.lean) |
| [DualShearLattice.lean](DualShearLattice.lean) | [<code>conjHalf</code>](DualShearLattice.lean#L10) | [<code>exists_norm_shear_le_of_isDualVector</code>](DualShearLattice.lean#L75) | [TraceDual](TraceDual.lean) |
| [HigherDegreeReducedBasis.lean](HigherDegreeReducedBasis.lean) | — | [<code>exists_isPlaneBasis_of_two_le</code>](HigherDegreeReducedBasis.lean#L34) | [DualShearLattice](DualShearLattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 3 | [RootDiscriminantBound/Degree](../../Degree.lean) → [PlaneBasis/RationalField](RationalField.lean) |
| AllDegrees | 1 | [GeometryOfNumbers/LatticeBasisChange](../../../AllDegrees/GeometryOfNumbers/LatticeBasisChange.lean) → [PlaneBasis/LatticeBasisPullback](LatticeBasisPullback.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneBasis.lean | 2 | [PlaneBasis/HigherDegreeReducedBasis](HigherDegreeReducedBasis.lean) → [Degree/PlaneBasis](../PlaneBasis.lean) |
