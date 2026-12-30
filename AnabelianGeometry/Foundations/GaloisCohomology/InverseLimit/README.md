# Inverse Limit

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.InverseLimit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 2 instance, 17 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GroupTheory/LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean). Follow that import in reverse to see the surrounding argument.

[InverseLimit/Statement](Statement.lean) → [LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L7) at line 7

~~~lean
def FiniteModuleLimit.Good {D : Type} [Group D] [TopologicalSpace D] {A : Type} [AddCommGroup A]
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
structure FiniteModuleLimit (D : Type) [Group D] [TopologicalSpace D] (A : Type) [AddCommGroup A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteModuleLimit</code>](Defs.lean#L7) | — | [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>FiniteModuleLimit.Good</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [ContinuousProjections.lean](ContinuousProjections.lean) | [<code>finiteModuleLimit_discreteTopology</code>](ContinuousProjections.lean#L9) | [<code>finiteModuleLimit_mem_closure_iff</code>](ContinuousProjections.lean#L77) | [Statement](Statement.lean) |
| [FiniteCrossedHomomorphisms.lean](FiniteCrossedHomomorphisms.lean) | — | [<code>fin_cross</code>](FiniteCrossedHomomorphisms.lean#L68) | [Statement](Statement.lean) |
| [Primitives.lean](Primitives.lean) | [<code>primitivesInverseSystem</code>](Primitives.lean#L20) | [<code>inverseLimitCuspPrincipal_holds</code>](Primitives.lean#L31) | [Statement](Statement.lean) |
| [Sections.lean](Sections.lean) | — | [<code>finiteModuleLimit_proj_surjective</code>](Sections.lean#L32) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>inverseLimitCuspRealization_holds</code>](Part02.lean#L9) | [FiniteCrossedHomomorphisms](FiniteCrossedHomomorphisms.lean) |
| [Part01.lean](Part01.lean) | — | [<code>inverseLimitAugmentationValues_holds</code>](Part01.lean#L10) | [Sections](Sections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 2 | [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) → [InverseLimit/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedHomomorphisms | 6 | [InverseLimit/Part01](Part01.lean) → [CrossedHomomorphisms/DatumReduction](../CrossedHomomorphisms/DatumReduction.lean) |
| GradedLimit | 1 | [InverseLimit/Defs](Defs.lean) → [GradedLimit/DeltaFunction](../GradedLimit/DeltaFunction.lean) |
| GroupTheory | 1 | [InverseLimit/Statement](Statement.lean) → [LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
