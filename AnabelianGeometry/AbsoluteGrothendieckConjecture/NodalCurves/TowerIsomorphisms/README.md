# Tower Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.TowerIsomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean), imported by [NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicClosureIsomorphisms.lean](AlgebraicClosureIsomorphisms.lean#L65) at line 65

~~~lean
theorem is_desc [CharZero M] [CharZero M'] [TopologicalSpace F] [T2Space F] [TopologicalSpace F'] [T2Space F']
~~~

From [UniquenessEquivariance.lean](UniquenessEquivariance.lean#L45) at line 45

~~~lean
theorem is_gm {G1 G1' : Subgroup (padicAbsGaloisGroup p)} {ρ : G1 →* MulAut F} {ρ' : G1' →* MulAut F'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>exists_open_subgroup_lifts_fix_pair</code>](CuspGroups.lean#L74) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [AlgebraicClosureIsomorphisms.lean](AlgebraicClosureIsomorphisms.lean) | — | [<code>is_desc</code>](AlgebraicClosureIsomorphisms.lean#L65) | [FieldIsomorphisms/Main](../../ProPIsomorphisms/FieldIsomorphisms/Main.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>is_nu</code>](CanonicalGenerators.lean#L17) | [AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| [OpenSubgroupSection.lean](OpenSubgroupSection.lean) | — | [<code>exists_open_subgroup_section_curve</code>](OpenSubgroupSection.lean#L40) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [UniquenessEquivariance.lean](UniquenessEquivariance.lean) | — | [<code>is_gm</code>](UniquenessEquivariance.lean#L45) | [OpenSubgroupSection](OpenSubgroupSection.lean) |
| [Main.lean](Main.lean) | — | [<code>extensionIsoFromTowers_proof</code>](Main.lean#L26) | [UniquenessEquivariance](UniquenessEquivariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/KummerTransport](../InducedIsomorphisms/KummerTransport.lean) → [TowerIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |
| ProPIsomorphisms | 2 | [FieldIsomorphisms/Main](../../ProPIsomorphisms/FieldIsomorphisms/Main.lean) → [TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) |
| ProPCurveGroup | 1 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [TowerIsomorphisms/OpenSubgroupSection](OpenSubgroupSection.lean) |
| VertexCurves | 1 | [VertexCurves/CanonicalGeneratorChange](../VertexCurves/CanonicalGeneratorChange.lean) → [TowerIsomorphisms/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 2 | [TowerIsomorphisms/UniquenessEquivariance](UniquenessEquivariance.lean) → [FieldIsomorphism/PointsEquivariance](../../CurveGroupIsomorphisms/FieldIsomorphism/PointsEquivariance.lean) |
| GluingAndThickness.lean | 1 | [TowerIsomorphisms/Main](Main.lean) → [NodalCurves/GluingAndThickness](../GluingAndThickness.lean) |
| NodalDataProfiniteIntegers | 1 | [TowerIsomorphisms/AlgebraicClosureIsomorphisms](AlgebraicClosureIsomorphisms.lean) → [CurveIsomorphisms/TowerIsomorphisms](../../NodalDataProfiniteIntegers/CurveIsomorphisms/TowerIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
