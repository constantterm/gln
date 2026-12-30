# Surface Group Rigidity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SurfaceGroupRigidity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 1 instance.

## Reading path

One exit from this directory is [FaithfulnessBounds](FaithfulnessBounds.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupRigidity/FaithfulnessBounds](FaithfulnessBounds.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FaithfulnessBounds.lean](FaithfulnessBounds.lean#L10) at line 10

~~~lean
def WordRewritingModRelation : Prop := ∀ (g : ℕ) (i : Fin g) (w : List (J g)), ∃ (p : {w : List (J g) // AvoidsGeneratorPairInfix i w} →₀ ℤ) (q : List (J g) × List (J g) →₀ ℤ),
~~~

From [CompletedAlgebra.lean](CompletedAlgebra.lean#L15) at line 15

~~~lean
structure CompletedSurfaceGroupAlgebra (l : ℕ) [Fact l.Prime] (g : ℕ) (A : Type) [Ring A] [Algebra (Kb l) A] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedAlgebra.lean](CompletedAlgebra.lean) | [<code>CompletedSurfaceGroupAlgebra</code>](CompletedAlgebra.lean#L15) | — | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) |
| [WeightsLieAlgebra.lean](WeightsLieAlgebra.lean) | [<code>sg</code>](WeightsLieAlgebra.lean#L11) | — | [CompletedAlgebra](CompletedAlgebra.lean) |
| [NonScalarCorner.lean](NonScalarCorner.lean) | [<code>trW</code>](NonScalarCorner.lean#L10) | — | [FrobeniusCocycles/FibreClassPart02](../FrobeniusCocycles/FibreClassPart02.lean) |
| [LineDerivatives.lean](LineDerivatives.lean) | [<code>LineDerivativeStepFirst</code>](LineDerivatives.lean#L11) | — | [NonScalarCorner](NonScalarCorner.lean) |
| [NonInnerCorner.lean](NonInnerCorner.lean) | [<code>instAlgebraPadicIntAdjoin</code>](NonInnerCorner.lean#L12) | — | [WeightsLieAlgebra](WeightsLieAlgebra.lean) |
| [DegreeOneEstimates.lean](DegreeOneEstimates.lean) | [<code>DeepTermsSmall</code>](DegreeOneEstimates.lean#L11) | — | [NonInnerCorner](NonInnerCorner.lean) |
| [FaithfulnessBounds.lean](FaithfulnessBounds.lean) | [<code>WordRewritingModRelation</code>](FaithfulnessBounds.lean#L10) | — | [DegreeOneEstimates](DegreeOneEstimates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCocycles | 5 | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) → [SurfaceGroupRigidity/CompletedAlgebra](CompletedAlgebra.lean) |
| OuterActions | 4 | [OuterActions/Rigidity](../OuterActions/Rigidity.lean) → [SurfaceGroupRigidity/NonInnerCorner](NonInnerCorner.lean) |
| Analysis | 3 | [TorsionCharacterFunctions/LevelCoefficients](../../Analysis/TorsionCharacterFunctions/LevelCoefficients.lean) → [SurfaceGroupRigidity/LineDerivatives](LineDerivatives.lean) |
| OuterAction | 2 | [OuterAction/Classes](../OuterAction/Classes.lean) → [SurfaceGroupRigidity/NonInnerCorner](NonInnerCorner.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OuterAction | 4 | [SurfaceGroupRigidity/CompletedAlgebra](CompletedAlgebra.lean) → [OuterAction/DualNumberCocycle](../OuterAction/DualNumberCocycle.lean) |
| ProfiniteGroups | 1 | [SurfaceGroupRigidity/FaithfulnessBounds](FaithfulnessBounds.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
