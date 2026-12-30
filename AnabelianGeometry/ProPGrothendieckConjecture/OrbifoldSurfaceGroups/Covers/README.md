# Covers

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.Covers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/OrbifoldSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem localCurveCoverLemma_of : ProPSurfaceSubgroupLemma → LocalCurveCoverLemma := by
~~~

From [CuspsOfCover.lean](CuspsOfCover.lean#L39) at line 39

~~~lean
theorem exists_cusps_of_cover {k : ℕ} {i : Fin k → Fin n} {q e} (h : IsOpenSubgroupCusps T O i q e) : ∃ y : Fin k → Place C.k Z, Function.Injective y ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusUniqueness.lean](GenusUniqueness.lean) | — | [<code>genus_eq_of_isProPSurfaceGroup_of_le</code>](GenusUniqueness.lean#L41) | [Curves/ArchimedeanValuation](../../CuspidalExtensions/Curves/ArchimedeanValuation.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>cover_canonical_generator_eq_prime_pow</code>](CanonicalGenerator.lean#L69) | [GenusUniqueness](GenusUniqueness.lean) |
| [CuspsOfCover.lean](CuspsOfCover.lean) | — | [<code>exists_cusps_of_cover</code>](CuspsOfCover.lean#L39) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>localCurveCoverLemma_of</code>](Main.lean#L9) | [CuspsOfCover](CuspsOfCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 4 | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Covers/CuspsOfCover](CuspsOfCover.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannHurwitz](../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz.lean) → [Covers/GenusUniqueness](GenusUniqueness.lean) |
| StatementsCurveGroup.lean | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [Covers/CuspsOfCover](CuspsOfCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Covers/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
