# Support On Eigenvectors

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.SupportOnEigenvectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,432 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 6 instance, 75 theorem.

## Reading path

One exit from this directory is [PresentationsHeisenberg](PresentationsHeisenberg.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[SupportOnEigenvectors/PresentationsHeisenberg](PresentationsHeisenberg.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PresentationsHeisenberg.lean](PresentationsHeisenberg.lean#L94) at line 94

~~~lean
theorem false_of_heisenberg_hom [IsTopologicalGroup F] {ι : Type} [Fintype ι] [DecidableEq ι]
~~~

From [HomomorphismsFromGenerators.lean](HomomorphismsFromGenerators.lean#L215) at line 215

~~~lean
theorem hasAbelianisationCoordinates_of_isAbelianPPowerBasis [IsTopologicalGroup F] [CompactSpace F] {ι : Type} [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismsFromGenerators.lean](HomomorphismsFromGenerators.lean) | [<code>isAbelianPPowerBasis</code>](HomomorphismsFromGenerators.lean#L9) | [<code>hasAbelianisationCoordinates_of_isAbelianPPowerBasis</code>](HomomorphismsFromGenerators.lean#L215) | [SecondMomentCircles/Defs](../Defs.lean) |
| [ProcyclicCosets.lean](ProcyclicCosets.lean) | [<code>quotientDiscreteLog</code>](ProcyclicCosets.lean#L13) | [<code>levelSubgroup_closure_subset_and_coset_notMem</code>](ProcyclicCosets.lean#L76) | [SecondMomentCircles/Defs](../Defs.lean) |
| [TwoEigenforms.lean](TwoEigenforms.lean) | — | [<code>eig_thm</code>](TwoEigenforms.lean#L113) | [SecondMomentCircles/Defs](../Defs.lean) |
| [PresentationsHeisenberg.lean](PresentationsHeisenberg.lean) | [<code>heisenbergZModPow₂</code>](PresentationsHeisenberg.lean#L9) | [<code>false_of_heisenberg_hom</code>](PresentationsHeisenberg.lean#L94) | [HomomorphismsFromGenerators](HomomorphismsFromGenerators.lean) |
| [FromPresentations.lean](FromPresentations.lean) | — | [<code>Top'_of</code>](FromPresentations.lean#L269) | [PresentationsHeisenberg](PresentationsHeisenberg.lean) |
| [CosetVanishing.lean](CosetVanishing.lean) | [<code>hasTwoEigenformsAt</code>](CosetVanishing.lean#L15) | [<code>exists_openNormalSubgroup_mul_invariant</code>](CosetVanishing.lean#L220) | [FromPresentations](FromPresentations.lean) |
| [Main.lean](Main.lean) | [<code>twoEigenformsAtNonEigenvector</code>](Main.lean#L10) | [<code>picardReductionImplication_of</code>](Main.lean#L23) | [CosetVanishing](CosetVanishing.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>Top_thm</code>](Assembly.lean#L10) | [Main](Main.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [Assembly](Assembly.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [SecondMomentCircles/Defs](../Defs.lean) → [SupportOnEigenvectors/HomomorphismsFromGenerators](HomomorphismsFromGenerators.lean) |
| Statements | 2 | [Statements/GroupEigenforms](../Statements/GroupEigenforms.lean) → [SupportOnEigenvectors/CosetVanishing](CosetVanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SupportOnEigenvectors/Main](Main.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProcyclicMoments | 8 | [SupportOnEigenvectors/CosetVanishing](CosetVanishing.lean) → [Presentations/PowerTrivialModNormal](../../ProcyclicMoments/Presentations/PowerTrivialModNormal.lean) |
| ClosedSurfaceWeights | 7 | [SupportOnEigenvectors/PresentationsHeisenberg](PresentationsHeisenberg.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) |
| TransportRankOne | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](HomomorphismsFromGenerators.lean) → [Cofinality/Heis](../../TransportRankOne/Cofinality/Heis.lean) |
| DeterminantFactorization | 4 | [SupportOnEigenvectors/HomomorphismsFromGenerators](HomomorphismsFromGenerators.lean) → [CuspidalDouble/ClosedCyclicSubgroups](../../DeterminantFactorization/CuspidalDouble/ClosedCyclicSubgroups.lean) |
| ClosedSurfaceGroups | 3 | [SupportOnEigenvectors/PresentationsHeisenberg](PresentationsHeisenberg.lean) → [VertexGaloisAction/ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
