# Chains

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Chains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 155 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [DistanceDifference](DistanceDifference.lean), imported by [Places/Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean). Follow that import in reverse to see the surrounding argument.

[Chains/DistanceDifference](DistanceDifference.lean) → [Place/RayIntegralFormula](../../Places/Place/RayIntegralFormula.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DistanceDifference.lean](DistanceDifference.lean#L23) at line 23

~~~lean
theorem dist_sq_sub_dist_sq (F H H' : Chain L) : (dist F H' ^ 2 - dist F H ^ 2) / 2 =
~~~

From [Lattice.lean](Lattice.lean#L90) at line 90

~~~lean
theorem tendsto_shift_inf (F G : Chain L) : Tendsto (fun s => (F.shift s).inf G) atTop (𝓝 G) := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
