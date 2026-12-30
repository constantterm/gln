# Surface Group Structure

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.SurfaceGroupStructure</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 886 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean), imported by [ReciprocityLaw/Local/Descent](../../../ReciprocityLaw/Local/Descent.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupStructure/CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) → [Local/Descent](../../../ReciprocityLaw/Local/Descent.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalGeneratorsModels.lean](CanonicalGeneratorsModels.lean#L80) at line 80

~~~lean
theorem as_mod (p : ℕ) [Fact p.Prime] : Mod_Cut p := by
~~~

From [BasesAndQuotients.lean](BasesAndQuotients.lean#L82) at line 82

~~~lean
theorem as_cap : QuotientByCuspInertia := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticGroup.lean](ArithmeticGroup.lean) | — | [<code>existsGraphMovingExtension_of_padicInstance</code>](ArithmeticGroup.lean#L78) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [BasesAndQuotients.lean](BasesAndQuotients.lean) | — | [<code>as_cap</code>](BasesAndQuotients.lean#L82) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [CurveGroupSignature.lean](CurveGroupSignature.lean) | — | [<code>typeTheorem_of_openSubgroupHasType</code>](CurveGroupSignature.lean#L34) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [CuspCharacters.lean](CuspCharacters.lean) | — | [<code>as_zero</code>](CuspCharacters.lean#L68) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [CuspWords.lean](CuspWords.lean) | [<code>wd</code>](CuspWords.lean#L7) | [<code>as_word</code>](CuspWords.lean#L22) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [OpenSubgroupSignature.lean](OpenSubgroupSignature.lean) | — | [<code>openSubgroupHasType_of_wordNormalForm</code>](OpenSubgroupSignature.lean#L34) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [CanonicalGeneratorsModels.lean](CanonicalGeneratorsModels.lean) | — | [<code>as_mod</code>](CanonicalGeneratorsModels.lean#L80) | [RestrictionField/PlaceStabilizerGenerator](../../DensityOnePlaces/RestrictionField/PlaceStabilizerGenerator.lean) |
| [BranchCycleArgument.lean](BranchCycleArgument.lean) | [<code>cj</code>](BranchCycleArgument.lean#L9) | [<code>branchCycleArgument_statement</code>](BranchCycleArgument.lean#L17) | [CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |
| [CanonicalGeneratorsExistence.lean](CanonicalGeneratorsExistence.lean) | — | [<code>canonicalGeneratorsExist_statement</code>](CanonicalGeneratorsExistence.lean#L52) | [CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |
| [RootsOfUnityMarking.lean](RootsOfUnityMarking.lean) | — | [<code>curveGroupIffMarkedExtension_of_typeMarked</code>](RootsOfUnityMarking.lean#L89) | [CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 7 | [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |
| Statement.lean | 7 | [CurveGroupPresentation/Statement](../Statement.lean) → [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) |
| ProPCurveGroup | 5 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |
| DensityOnePlaces | 1 | [RestrictionField/PlaceStabilizerGenerator](../../DensityOnePlaces/RestrictionField/PlaceStabilizerGenerator.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroupStructure/OpenSubgroupSignature](OpenSubgroupSignature.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 8 | [SurfaceGroupStructure/ArithmeticGroup](ArithmeticGroup.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |
| VertexKernelTriviality | 7 | [SurfaceGroupStructure/BasesAndQuotients](BasesAndQuotients.lean) → [Centralisers/OpenSubgroups](../../VertexKernelTriviality/Centralisers/OpenSubgroups.lean) |
| Foundations | 5 | [SurfaceGroupStructure/BasesAndQuotients](BasesAndQuotients.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| NodalDataProfiniteIntegers | 3 | [SurfaceGroupStructure/BasesAndQuotients](BasesAndQuotients.lean) → [SurfaceSystems/FundamentalGroupSignature](../../NodalDataProfiniteIntegers/SurfaceSystems/FundamentalGroupSignature.lean) |
| ReciprocityLaw | 3 | [SurfaceGroupStructure/CanonicalGeneratorsModels](CanonicalGeneratorsModels.lean) → [Local/Descent](../../../ReciprocityLaw/Local/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
