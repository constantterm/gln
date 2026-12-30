# Projective Line Points

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ProjectiveLinePoints</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 801 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLinePoints/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem at_most_one_unhit_point : PadicSections.G.RatFuncUnpairedPointSubsingleton :=
~~~

From [TwoDistinctPoints.lean](TwoDistinctPoints.lean#L28) at line 28

~~~lean
theorem two_hits_over_distinct_points : TwoHitsOverDistinctPoints := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Residues.lean](Residues.lean) | — | [<code>exists_coordinate_separating_valuationSubrings</code>](Residues.lean#L245) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>TwoPointCoordinateFunction</code>](Statements.lean#L10) | [<code>at_most_one_unhit_point_of</code>](Statements.lean#L121) | [KummerChebotarev/ResidueConstant](../KummerChebotarev/ResidueConstant.lean) |
| [FiniteFieldCount.lean](FiniteFieldCount.lean) | — | [<code>finite_field_prime_part_count</code>](FiniteFieldCount.lean#L66) | [Statements](Statements.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>ConstantsToRatFuncExtension</code>](Coordinate.lean#L24) | [<code>two_point_coordinate_function</code>](Coordinate.lean#L104) | [Statements](Statements.lean) |
| [TwoDistinctPoints.lean](TwoDistinctPoints.lean) | — | [<code>two_hits_over_distinct_points</code>](TwoDistinctPoints.lean#L28) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>at_most_one_unhit_point</code>](Main.lean#L14) | [TwoDistinctPoints](TwoDistinctPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/AtAlgebraicClosure](../../FieldTheory/FunctionFieldGaloisGroup/AtAlgebraicClosure.lean) → [ProjectiveLinePoints/TwoDistinctPoints](TwoDistinctPoints.lean) |
| FundamentalGroups | 2 | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) → [ProjectiveLinePoints/Main](Main.lean) |
| KummerChebotarev | 2 | [KummerChebotarev/FrobeniusFiniteOrbits](../KummerChebotarev/FrobeniusFiniteOrbits.lean) → [ProjectiveLinePoints/Coordinate](Coordinate.lean) |
| Assembly | 1 | [FunctionFieldHomomorphisms/LocalStructure](../../Assembly/FunctionFieldHomomorphisms/LocalStructure.lean) → [ProjectiveLinePoints/Main](Main.lean) |
| GroupTheory | 1 | [ExponentDivisibility/Lemmas](../../GroupTheory/ExponentDivisibility/Lemmas.lean) → [ProjectiveLinePoints/FiniteFieldCount](FiniteFieldCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProjectiveLinePoints/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
