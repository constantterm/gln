# Chains

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Chains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [DistanceDifference](DistanceDifference.lean), imported by [Places/Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean). Follow that import in reverse to see the surrounding argument.

[Chains/DistanceDifference](DistanceDifference.lean) → [Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_nonneg`

In this directory, [Chains.Lattice](Lattice.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace G : \mathsf{Chain} \thinspace L )$

- $( r : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{ell} \thinspace F \thinspace G \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_nonneg
    (F G : Chain L)
    (r : ℝ) :
    0 ≤ ell F G r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainMetric"]
    m1["Lattice"]
    m2["Inequalities"]
    m3["Completeness"]
    m4["Staircases"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HadamardValuedLattices.ChainMetric](../../HadamardValuedLattices/ChainMetric.lean) · [Chains.Lattice](Lattice.lean) · [ValuedLattices.Inequalities](../ValuedLattices/Inequalities.lean) · [ChainGeodesics.Completeness](../../HadamardValuedLattices/ChainGeodesics/Completeness.lean) · [ChainGeodesics.Staircases](../../HadamardValuedLattices/ChainGeodesics/Staircases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistanceDifference.lean](DistanceDifference.lean) | — | [<code>dist_sq_sub_dist_sq</code>](DistanceDifference.lean#L23) | [HadamardValuedLattices/ChainMetric](../../HadamardValuedLattices/ChainMetric.lean) |
| [Lattice.lean](Lattice.lean) | [<code>inf</code>](Lattice.lean#L41) | [<code>tendsto_shift_inf</code>](Lattice.lean#L90) | [HadamardValuedLattices/ChainMetric](../../HadamardValuedLattices/ChainMetric.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [HadamardValuedLattices/ChainMetric](../../HadamardValuedLattices/ChainMetric.lean) → [Chains/DistanceDifference](DistanceDifference.lean) |
| ValuedLattices | 1 | [ValuedLattices/Inequalities](../ValuedLattices/Inequalities.lean) → [Chains/Lattice](Lattice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 2 | [Chains/Lattice](Lattice.lean) → [ChainGeodesics/Completeness](../../HadamardValuedLattices/ChainGeodesics/Completeness.lean) |
| Places | 1 | [Chains/DistanceDifference](DistanceDifference.lean) → [Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean) |
