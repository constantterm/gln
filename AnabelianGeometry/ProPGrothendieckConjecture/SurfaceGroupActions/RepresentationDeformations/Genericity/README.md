# Genericity

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Genericity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Genericity/Surjectivity](Surjectivity.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Surjectivity.lean](Surjectivity.lean#L112) at line 112

~~~lean
theorem c1_main : C1 := fun p _ X n _ _ m Y m1 m2 n3 hY η h => by
~~~

From [ContinuousLift.lean](ContinuousLift.lean#L124) at line 124

~~~lean
theorem c1_lift {K T E F : Type} [NontriviallyNormedField K] [CompleteSpace K] [TopologicalSpace T] [NormedAddCommGroup E] [NormedSpace K E] [FiniteDimensional K E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericDifferences.lean](GenericDifferences.lean) | [<code>continuousPolynomialOnLines</code>](GenericDifferences.lean#L18) | [<code>eventually_residual_pow_differences_distinct</code>](GenericDifferences.lean#L96) | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) |
| [ContinuousLift.lean](ContinuousLift.lean) | [<code>cyclicTripleSumMap</code>](ContinuousLift.lean#L8) | [<code>c1_lift</code>](ContinuousLift.lean#L124) | [GenericDifferences](GenericDifferences.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>c1F</code>](Surjectivity.lean#L8) | [<code>c1_main</code>](Surjectivity.lean#L112) | [ContinuousLift](ContinuousLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 1 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Genericity/GenericDifferences](GenericDifferences.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Genericity/Surjectivity](Surjectivity.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| GenusOneOnePuncture | 1 | [Genericity/ContinuousLift](ContinuousLift.lean) → [GeneralPosition/ExponentIndependence](../../GenusOneOnePuncture/GeneralPosition/ExponentIndependence.lean) |
| OnePuncture | 1 | [Genericity/Surjectivity](Surjectivity.lean) → [Families/Part01](../../OnePuncture/Families/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
