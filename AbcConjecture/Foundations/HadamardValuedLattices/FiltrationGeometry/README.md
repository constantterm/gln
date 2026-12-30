# Filtration Geometry

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationGeometry</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 64 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Foundations/HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationGeometry/Cone](Cone.lean) → [HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `filtrationInner_const_zero`

In this directory, [FiltrationGeometry.Cone](Cone.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fil} \thinspace L )$

Here $\mathbf{N1}$ denotes `filtrationInner`.

The conclusion is

$$
\mathbf{N1} \thinspace x \thinspace ( \mathsf{const} \thinspace 0 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem filtrationInner_const_zero
    (x : Fil L) :
    filtrationInner x (const 0) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationMetric"]
    m1["Cone"]
    m2["GeodesicLemmas"]
    m3["FiltrationOperations"]
    m4["FiltrationCone"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HadamardValuedLattices.FiltrationMetric](../FiltrationMetric.lean) · [FiltrationGeometry.Cone](Cone.lean) · [HadamardValuedLattices.GeodesicLemmas](../GeodesicLemmas.lean) · [HadamardValuedLattices.FiltrationOperations](../FiltrationOperations.lean) · [HadamardValuedLattices.FiltrationCone](../FiltrationCone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepIdentities.lean](StepIdentities.lean) | — | [<code>comp_sum_comp</code>](StepIdentities.lean#L163) | [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) |
| [Closed.lean](Closed.lean) | — | [<code>isClosed_le</code>](Closed.lean#L39) | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) |
| [Cone.lean](Cone.lean) | — | [<code>dist_half_sum</code>](Cone.lean#L96) | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) |
| [DistanceIntegrals.lean](DistanceIntegrals.lean) | — | [<code>tendsto_clip</code>](DistanceIntegrals.lean#L104) | [StepIdentities](StepIdentities.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationMetric.lean | 3 | [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) → [FiltrationGeometry/Closed](Closed.lean) |
| FiltrationSum.lean | 1 | [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) → [FiltrationGeometry/StepIdentities](StepIdentities.lean) |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [FiltrationGeometry/Cone](Cone.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationOperations.lean | 3 | [FiltrationGeometry/Closed](Closed.lean) → [HadamardValuedLattices/FiltrationOperations](../FiltrationOperations.lean) |
| FiltrationCone.lean | 1 | [FiltrationGeometry/Cone](Cone.lean) → [HadamardValuedLattices/FiltrationCone](../FiltrationCone.lean) |
| NumberFields | 1 | [FiltrationGeometry/StepIdentities](StepIdentities.lean) → [SymmetryLemma/Moves](../../../NumberFields/Effective/SymmetryLemma/Moves.lean) |
| WittJets | 1 | [FiltrationGeometry/StepIdentities](StepIdentities.lean) → [FiltrationInterval/FiltrationCut](../../WittJets/LiouvillePoints/FiltrationInterval/FiltrationCut.lean) |
