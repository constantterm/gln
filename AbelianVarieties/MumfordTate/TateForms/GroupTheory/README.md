# Group Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.GroupTheory</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 128 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure.

## Reading path

One exit from this directory is [NilpotentLattices/Defs](NilpotentLattices/Defs.lean), imported by [Analysis/RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentLattices/Defs](NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentLattices/Defs.lean](NilpotentLattices/Defs.lean#L10) at line 10

~~~lean
structure NilLat (G : Type) [Group G] (s : ℕ) where
~~~

From [NilpotentLattices/JetOperators.lean](NilpotentLattices/JetOperators.lean#L12) at line 12

~~~lean
def FiniteGroupJetOperator (L : IntermediateField K ℂ) {Q : Type} [Group Q] [Fintype Q]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NilpotentLattices](NilpotentLattices/README.md) | 2 | [<code>NilLat</code>](NilpotentLattices/Defs.lean#L10) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointedCurves/Statement](../FundamentalGroups/PointedCurves/Statement.lean) → [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [NilpotentLattices/Defs](NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](../Analysis/RiemannSurfaces/CocompactSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
