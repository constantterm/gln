# Outer Actions

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OuterActions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 74 def, 2 structure.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Curves/Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean). Follow that import in reverse to see the surrounding argument.

[OuterActions/Finiteness](Finiteness.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L19) at line 19

~~~lean
def IsContinuousOuterAutGroup (l : ℕ) (ev : A →* MulAut F) (pr : A →* O) : Prop :=
~~~

From [Rigidity.lean](Rigidity.lean#L9) at line 9

~~~lean
def IsSmallForBoundedIndex {G : Type} [Group G] [TopologicalSpace G] (In : Set G) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkewTerms.lean](SkewTerms.lean) | [<code>WordBasisPresentation</code>](SkewTerms.lean#L8) | — | [OuterAction/DerivationNormalForm](../OuterAction/DerivationNormalForm.lean) |
| [Charts.lean](Charts.lean) | [<code>up2</code>](Charts.lean#L7) | — | [FrobeniusCocycles/FactorFibres](../FrobeniusCocycles/FactorFibres.lean) |
| [WedgeKernel.lean](WedgeKernel.lean) | [<code>IsWedgeWithKernelVector</code>](WedgeKernel.lean#L7) | — | [Charts](Charts.lean) |
| [Factors.lean](Factors.lean) | [<code>ProjectionOrDualFactor</code>](Factors.lean#L9) | — | [WedgeKernel](WedgeKernel.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>VanishingOrderLeadingForm</code>](LeadingForm.lean#L9) | — | [Factors](Factors.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>IsContinuousOuterAutGroup</code>](Finiteness.lean#L19) | — | [CyclicCoverFiniteness/MatchedSubsequence](../CyclicCoverFiniteness/MatchedSubsequence.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>IsSmallForBoundedIndex</code>](Rigidity.lean#L9) | — | [Finiteness](Finiteness.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCocycles | 4 | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| Analysis | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| GaloisRepresentations | 2 | [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| CyclicCoverFiniteness | 1 | [CyclicCoverFiniteness/MatchedSubsequence](../CyclicCoverFiniteness/MatchedSubsequence.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [OuterActions/Finiteness](Finiteness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 4 | [OuterActions/Rigidity](Rigidity.lean) → [SurfaceGroupRigidity/NonInnerCorner](../SurfaceGroupRigidity/NonInnerCorner.lean) |
| Curves | 2 | [OuterActions/Finiteness](Finiteness.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
