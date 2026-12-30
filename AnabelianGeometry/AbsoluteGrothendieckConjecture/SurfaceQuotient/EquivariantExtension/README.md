# Equivariant Extension

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.EquivariantExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem equivariantExtension_holds : HighFloorsToFiniteModules p := by
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L16) at line 16

~~~lean
theorem equivariant_hom_extends_to_open_subgroup {G A : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>equivariant_hom_extends_to_open_subgroup</code>](OpenSubgroup.lean#L16) | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantExtension_holds</code>](Main.lean#L146) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [EquivariantExtension/OpenSubgroup](OpenSubgroup.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [EquivariantExtension/Main](Main.lean) |
| FloorActionStatements.lean | 1 | [SurfaceQuotient/FloorActionStatements](../FloorActionStatements.lean) → [EquivariantExtension/Main](Main.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [EquivariantExtension/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramMatrix | 1 | [EquivariantExtension/Main](Main.lean) → [GramMatrix/IntersectionForm](../GramMatrix/IntersectionForm.lean) |
| Main.lean | 1 | [EquivariantExtension/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
