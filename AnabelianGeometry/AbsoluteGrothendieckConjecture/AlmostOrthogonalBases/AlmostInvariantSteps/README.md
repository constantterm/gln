# Almost Invariant Steps

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.AlmostInvariantSteps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSteps/Part01](Part01.lean) → [AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem finiteTorsionClassesMod_holds : finiteTorsionClassesMod := by
~~~

From [Part02.lean](Part02.lean#L7) at line 7

~~~lean
theorem coboundaryBoundSingle_holds : coboundaryBoundSingle := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>finiteOrderModExpLattice_holds</code>](Part03.lean#L9) | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finiteTorsionClassesMod_holds</code>](Part01.lean#L12) | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) |
| [Part04.lean](Part04.lean) | — | [<code>coboundary_bound_shift_invariant</code>](Part04.lean#L14) | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) |
| [Part02.lean](Part02.lean) | — | [<code>coboundaryBoundSingle_holds</code>](Part02.lean#L7) | [AlmostOrthogonalBases/TwistedTateBoundMain](../TwistedTateBoundMain.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [AlmostInvariantSteps/Part04](Part04.lean) |
| BoundStatements.lean | 2 | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) → [AlmostInvariantSteps/Part02](Part02.lean) |
| Subgroup.lean | 2 | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) → [AlmostInvariantSteps/Part01](Part01.lean) |
| AlmostInvariantBound | 1 | [AlmostInvariantBound/Main](../AlmostInvariantBound/Main.lean) → [AlmostInvariantSteps/Part02](Part02.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [AlmostInvariantSteps/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantBoundUniform.lean | 4 | [AlmostInvariantSteps/Part01](Part01.lean) → [AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
